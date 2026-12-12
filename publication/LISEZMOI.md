# Publication

Avant une publication, Claude dépose ici un dossier `FR4.x.x/` avec ce qu'il faut pour publier la version :

- `Odyssey_patch_FR4.x.x_v4.1.1.bps` et `Odyssey_patch_FR4.x.x_v4.0.3.bps` : les deux patchs (un par version du hack, **les deux sont obligatoires**) ;
- `release.md` : le texte de la release ;
- `README.md`, `CHANGELOG.md`, `CONTRIBUTING.md` (facultatifs) : les nouvelles versions de ces pages, copiées à la racine du dépôt au moment de la publication.

Pour publier : onglet **Actions** → **Publier une release** → **Run workflow** → taper la version (ex. `FR4.1.34`) → **Run workflow**.

En un seul clic : la page d'accueil (README) et le journal des modifications sont mis à jour, la release est créée avec le tag `FR4.x.x`, le titre « Odyssey FR4.x.x », le texte et les deux patchs joints, et marquée « Latest ». Le dossier est ensuite supprimé : tout est dans la release, et l'historique git garde une trace.

À chaque publication, l'annonce de la nouvelle version est créée dans les Discussions (catégorie « Annonces ») et celles des versions précédentes sont **fermées** (obsolètes) : seule la dernière reste ouverte. Pour faire ce ménage une fois sans publier : onglet **Actions** → **Fermer les anciennes annonces** → **Run workflow**.

Le patch à télécharger pour jouer est toujours dans les [Releases](https://github.com/Shadowix84/Pokemon-Odyssey-Fr/releases).

## Issues

- À l'ouverture d'une issue, un message confirme qu'elle est bien reçue et en cours de traitement.
- Quand l'étiquette « corrigé – prochaine version » est ajoutée, un message explique pourquoi (selon l'étiquette de type : texte coupé, faute de traduction, texte en anglais, bug bloquant, suggestion) et annonce la correction pour la prochaine mise à jour.
- À la publication d'une version, ces issues sont listées dans la rubrique « Corrigé » de la release, puis fermées avec le lien du patch.
