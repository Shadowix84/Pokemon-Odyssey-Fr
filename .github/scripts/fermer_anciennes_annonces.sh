#!/usr/bin/env bash
# Ferme les anciennes annonces de release dans les Discussions (catégorie « Annonces » / « Announcements »).
# Ne ferme que les annonces dont le titre commence par « Odyssey FR<chiffre> » (créées par « Publier une release ») :
# les annonces écrites à la main ne sont jamais touchées.
# Usage : fermer_anciennes_annonces.sh [TITRE_A_GARDER]
#   - avec un titre (ex. « Odyssey FR4.1.40 ») : on attend que cette annonce existe, puis on ferme toutes les autres ;
#   - sans titre : on garde la plus récente.
# Avant de fermer, un message automatique renvoie vers l'annonce la plus récente.
# Variables : GH_TOKEN, REPO (propriétaire/dépôt). Raison de fermeture : « obsolète » (OUTDATED).
set -euo pipefail
GARDER="${1:-}"
OWNER="${REPO%%/*}"; NOM="${REPO##*/}"
REQ='query($o:String!,$r:String!){repository(owner:$o,name:$r){discussions(first:100,states:OPEN,orderBy:{field:CREATED_AT,direction:DESC}){nodes{id number title url category{name}}}}}'

lister() {
  gh api graphql -f query="$REQ" -f o="$OWNER" -f r="$NOM" \
    --jq '[.data.repository.discussions.nodes[] | select((.category.name=="Annonces" or .category.name=="Announcements") and (.title|test("^Odyssey FR[0-9]")))]'
}

LISTE=$(lister)
if [ -n "$GARDER" ]; then
  # l'annonce de la release peut mettre quelques secondes à apparaître
  for _ in 1 2 3 4 5 6; do
    if echo "$LISTE" | jq -e --arg t "$GARDER" 'any(.[]; .title==$t)' >/dev/null; then break; fi
    sleep 5; LISTE=$(lister)
  done
  if ! echo "$LISTE" | jq -e --arg t "$GARDER" 'any(.[]; .title==$t)' >/dev/null; then
    echo "Annonce « $GARDER » introuvable : rien n'est fermé." | tee -a "${GITHUB_STEP_SUMMARY:-/dev/null}"; exit 0
  fi
  A_FERMER=$(echo "$LISTE" | jq -c --arg t "$GARDER" '[.[] | select(.title != $t)]')
  NOUVELLE_URL=$(echo "$LISTE" | jq -r --arg t "$GARDER" '[.[] | select(.title == $t)][0].url')
  NOUVELLE_TITRE="$GARDER"
else
  A_FERMER=$(echo "$LISTE" | jq -c '.[1:]')   # triées de la plus récente à la plus ancienne : on garde la première
  NOUVELLE_URL=$(echo "$LISTE" | jq -r '.[0].url // empty')
  NOUVELLE_TITRE=$(echo "$LISTE" | jq -r '.[0].title // empty')
fi

N=$(echo "$A_FERMER" | jq 'length')
echo "Anciennes annonces à fermer : $N" | tee -a "${GITHUB_STEP_SUMMARY:-/dev/null}"
echo "$A_FERMER" | jq -r '.[] | "\(.id)\t\(.number)\t\(.title)"' | while IFS=$'\t' read -r ID NUM TITRE; do
  # message automatique : cette annonce est fermée, la nouvelle est celle-ci
  if [ -n "${NOUVELLE_URL:-}" ]; then
    MSG=$(printf '🔒 **Cette annonce est fermée : une version plus récente est sortie.**\n\n👉 La dernière annonce est ici : [%s](%s)\n\nC'"'"'est là qu'"'"'il faut aller pour télécharger la dernière version et poser tes questions.\n\n*Message automatique*' "$NOUVELLE_TITRE" "$NOUVELLE_URL")
    gh api graphql -f query='mutation($id:ID!,$b:String!){addDiscussionComment(input:{discussionId:$id,body:$b}){comment{id}}}' -f id="$ID" -f b="$MSG" >/dev/null || echo "- annonce #$NUM : message non posté" | tee -a "${GITHUB_STEP_SUMMARY:-/dev/null}"
  fi
  gh api graphql -f query='mutation($id:ID!){closeDiscussion(input:{discussionId:$id,reason:OUTDATED}){discussion{number}}}' -f id="$ID" >/dev/null
  echo "- annonce #$NUM « $TITRE » fermée (obsolète)" | tee -a "${GITHUB_STEP_SUMMARY:-/dev/null}"
done
