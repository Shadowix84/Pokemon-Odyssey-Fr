# Journal des modifications

Toutes les versions de la traduction française de **Pokémon Odyssey COMPLETE**. À partir de FR4.1.39, chaque version contient **deux patchs** : `_v4.1.1.bps` (hack v4.1.1 EXPANDED BAG) et `_v4.0.3.bps` (hack v4.0.3 Savefile Compatibility). Avant, un seul patch pour la v4.1.1.
Chaque patch FR s'applique directement sur la ROM Pokémon Odyssey correspondante, obtenue en appliquant le patch `.ups` du hack sur Rouge Feu. Les patchs sont dans les [Releases](https://github.com/Shadowix84/Pokemon-Odyssey-Fr/releases).

## FR4.1.39

**Ajouté**
- **Traduction de la v4.0.3 (Savefile Compatibility)**, pour les joueurs dont la sauvegarde date de la 4.0.3 (la 4.1 a changé la structure du sac). Chaque release contient maintenant deux patchs : `…_v4.1.1.bps` et `…_v4.0.3.bps`, avec le même numéro de version.
- Textes propres à la 4.0.3 : cadeaux du PROF. CHEN selon l'avancement du Pokédex (CHERCH'OBJET, PIÈCE RUNE, MULTI EXP, avec un ASSISTANT), message d'échange entre amis, description de Soin et de Lait à boire (« Peut soigner un allié »).

**Inchangé** : la traduction de la v4.1.1 est la même que FR4.1.38 (seul le numéro de version affiché change). Le patch v4.0.3 a passé les mêmes contrôles : relecture complète, audit des 12 234 pointeurs, 6 tests sur émulateur, scan final sans texte anglais oublié ; la sauvegarde n'est pas touchée. La v4.0.3 a aussi été testée en jeu sur une vraie sauvegarde 4.0.3.

## FR4.1.38

**Corrigé**
- Menu des quêtes : 13 descriptions plus larges que la liste (environ 184 pixels) étaient coupées à droite ; elles sont raccourcies ou recoupées pour tenir en entier (issue #11) : Balignon, ambre des grottes, Écrémeuh, Terhal, Yanma, Tarsal, Corayon, Gloupti, marchandises des pirates, Grotte Azur, fleurs et baies du Club Krabby, petit ami de la Sixième Strate

## FR4.1.37

**Corrigé**
- Écran titre : « Options » (au lieu de « Option »), « Pokédex : » et « Strate : », qui étaient restés en anglais ou sans espace (« Stratum: »)
- Dresseurs de la TEAM ROCKET : « SBIRE » au lieu de « GRUNT » (51 dresseurs, comme dans Rouge Feu) ; motards : « VOYOU » au lieu de « GOON »
- OLGA du CONSEIL 4 : « Les capacités glaciales sont redoutables » (le mot utilisé n'existait pas)

**Modifié**
- Le scan final vérifie aussi l'orthographe de tous les textes à chaque version

## FR4.1.36

Regroupe FR4.1.35 (non publiée).

**Corrigé**
- Combat : « Que doit faire … ? » et, au Jeu Safari, « Que va lancer … ? » passent sur deux lignes ; le « ? » était coupé par la petite fenêtre à gauche du menu

**Ajouté**
- Écran Résumé : étiquettes en français (No, NOM, TYPE, D.O., No ID, OBJET, PV, ATTAQUE, DEFENSE, ATQ.SPE, DEF.SPE, VITESSE, EXP., PUISSANCE, PRECISION)
- Icônes de type en français : NORMAL, FEU, EAU, PLANTE, ELECTR, ROCHE, SOL, GLACE, VOL, COMBAT, SPECTR, INSECT, POISON, PSY, ACIER, TENEB., DRAGON, ETHER
- Pastilles TYPE, PUISS., PRECIS., PP, EFFET
- Carte de dresseur : « No ID » et « STRATES »

## FR4.1.34

**Corrigé**
- Résumé d'un Pokémon, page Capacités : l'aide en haut à droite était coupée (« HOISIR ») ; elle affiche « CHOIX · ÉCHANGE »
- Écran « quelle capacité oublier ? » : aide raccourcie (« CHOIX · OUBLI »)
- Menu QUÊTES : « Dompter un sanglier... » tient dans sa case
- PC : « … est choisi. » et « On ne relâche pas d'ŒUF. » tiennent dans la fenêtre

**Modifié**
- Les libellés de menu plus larges que l'original ont été vérifiés sur émulateur (Pokédex, équipe, résumé, SAC, options, quêtes, écran titre) : une quinzaine restent à voir en jeu

## FR4.1.33

**Corrigé**
- 6 messages de défaite de dresseurs (textes de Rouge Feu) étaient restés en anglais (« My first loss! », « That was electric! »…) : l'outil écartait leur adresse par erreur
- 4 mots de la Messagerie restés en anglais : ADVERSAIRE, CORVÉES, HAUTS, ERRANT
- Un « ! » qui passait seul en début de ligne (dresseur spécialiste du type EAU)

**Modifié**
- Termes harmonisés avec le glossaire : « Avis Pokédex » (au lieu d'« Évaluation du Pokédex »), « Niveau maximum » (description du bonbon), « énergie éthérée » (4 fiches du Pokédex)
- Chaque version passe désormais un scan final automatique : textes anglais restants, glossaire et typographie, adresses de texte, tests sur émulateur, compatibilité des sauvegardes

## FR4.1.32

**Corrigé**
- Menu QUÊTES : l'en-tête « Side Quest · Mode · Prev. · Next » était une image restée en anglais ; elle est redessinée avec la petite police du jeu : « Quêtes annexes · SEL Mode · L Préc. · R Suiv. » — issue #6

## FR4.1.31

**Corrigé**
- BOUTIQUE : « Here you are! Thank you! » après un achat est traduit (« Voilà ! Merci ! ») — issue #2
- Boîte CT : les descriptions des CT et des CS étaient coupées à droite ; elles tiennent maintenant sur 4 lignes courtes, comme en anglais (Ultralaser et Plénitude raccourcies) — issue #3

## FR4.1.30

Regroupe FR4.1.29, non publiée séparément. **Correctif important : mets à jour, ta sauvegarde reste compatible.**

**Corrigé**
- Le jeu **se figeait** quand un Pokémon de l'équipe resté hors du combat montait de niveau (vu en jeu après une capture). Bug présent de FR4.1.5 à FR4.1.28 : l'outil avait pris un morceau du code du jeu pour une adresse de texte et l'avait modifié.
- Audit complet des 12 220 adresses de texte modifiées par la traduction : 13 autres fausses adresses écartées. Elles touchaient deux autres morceaux du code du jeu (FR4.1.5 à FR4.1.28), le combat contre le Garçon de la Sixième Strate et la scène du Lokhlass à la Station Aqua (FR4.1.14 à FR4.1.28), et quelques graphismes ou sons (toutes les versions).
- L'outil exige désormais une preuve avant de modifier une adresse, et chaque version est testée sur émulateur avec détection automatique des blocages.

**Ajouté**
- Le message de fin de combat « … gagne … points EXP. ! », resté en anglais

**Modifié**
- Les descriptions du SAC sont coupées à la largeur de l'écran (elles dépassaient à droite)
- Fenêtre de sauvegarde et carte de dresseur : « Temps » au lieu d'« Heure », « Argent » au lieu d'« Équilibre »
- Écran Continuer : « Équipe » et « Temps » traduits

## FR4.1.28

> ⚠️ Contient des bugs (gel au gain de niveau hors combat et autres octets abîmés), corrigés dans FR4.1.30.

Regroupe FR4.1.24 à FR4.1.27, non publiées séparément. **Traduction complète.**

**Ajouté**
- Les crédits de fin : rubriques (« Dév. principal, cartes… », « Traduction anglaise », « Bêta-testeurs »…) et messages de remerciement ; les pseudos ne changent pas
- Les textes de Rouge Feu encore présents dans la ROM, probablement jamais affichés par le hack : dresseurs et panneaux de Kanto, ROUTE VICTOIRE, REPAIRE ROCKET, TOUR POKéMON, ARÈNES, PARC SAFARI, DOJO, LÉO, ÎLES SEVII, MAÏLIS, SÉLÉNA, décorations de Hoenn
- Les messages communs : objets trouvés (« … trouve … ! »), PC, défaite (« … est hors jeu ! »)

**Laissé tel quel**
- Les textes sans aucun pointeur (jamais affichés) et les morceaux de scripts : il n’y a rien à afficher

## FR4.1.23

> ⚠️ Contient des bugs (gel au gain de niveau hors combat et autres octets abîmés), corrigés dans FR4.1.30.

Regroupe FR4.1.21 et FR4.1.22, non publiées séparément.

**Ajouté**
- Scripts du hack : le Journal de quête et les objectifs du menu des quêtes, les listes de Pokémon du Codex (noms français), le vérificateur d'IV/EV, le niveau maximum, le choix Mode Normal / Mode Difficile, la fontaine aux vœux, les stèles
- Les scènes de Karin dans la Première Strate et le Juge des surnoms, qui étaient restés en italien dans la version anglaise
- Le système d'AIDE de Rouge Feu (touche L ou R) : questions, modes d'emploi, lexique et table des types
- La VÉRIF. STARS (fiches des CHAMPIONS et du CONSEIL 4) et l'évaluation du Pokédex par le PC
- Les messages de l'équipe, du SAC, du PC et de la BOUTIQUE, l'apprentissage des capacités, le mémo du DRESSEUR et l'état des ŒUFS
- Les textes de Rouge Feu peut-être inutilisés par le hack : intro du PROF. CHEN, POKé MEC et TV ABC, CADEAU MYSTÈRE, SALLE UNION, mots Easy Chat

**Modifié**
- Les textes de menus sont mis en page selon la largeur de leur fenêtre d'origine ; l'outil bloque la livraison si une ligne dépasse.

## FR4.1.20

> ⚠️ Contient des bugs (gel au gain de niveau hors combat et autres octets abîmés), corrigés dans FR4.1.30.

**Ajouté**
- Les 410 descriptions du Pokédex, avec les mesures en système métrique comme dans le Pokédex français
- Les fiches propres au hack : formes Synergie, Pokémon corrompus, gardiens d'Yggdrasil

**Corrigé**
- Antre Porcelaine : le souvenir d'Olympia devant la tombe d'Hephaestus (« Analyse... Aucune amélioration détectée ») était cassé dans FR4.1.17, FR4.1.18 et FR4.1.19 (texte illisible ou plantage possible). L'outil de traduction avait écrasé l'adresse de ce texte ; il ignore désormais ce type de fausse adresse et la vérification bloque la livraison si un octet change au mauvais endroit.

## FR4.1.19

> ⚠️ Contient des bugs (gel au gain de niveau hors combat et autres octets abîmés), corrigés dans FR4.1.30.

> ⚠️ Contient le bug de l'Antre Porcelaine (souvenir d'Hephaestus), corrigé dans FR4.1.20.

**Ajouté**
- La vraie fin (« L'aube d'une âme nouvelle »), la fin normale et la suite de la mauvaise fin
- L'épilogue et le mot de l'équipe du hack
- Les textes repris de Rouge Feu à Cramois'Île (Arène d'AUGUSTE, Labo POKéMON) et sur l'Île 1
- Tous les dialogues de l'histoire sont maintenant traduits

## FR4.1.18

> ⚠️ Contient des bugs (gel au gain de niveau hors combat et autres octets abîmés), corrigés dans FR4.1.30.

> ⚠️ Contient le bug de l'Antre Porcelaine (souvenir d'Hephaestus), corrigé dans FR4.1.20.

**Ajouté**
- Combes Bordeaux : le combat final contre l'Être Abyssal, l'Offrande de Porcelaine et le discours de Nyx
- La mauvaise fin (« Le lendemain qui n'est jamais venu »)
- Les rencontres de l'après-guerre : Barry à la Rive Lac Savoir, Silver au Lac Colère et Zinnia au Mont Chimnée, avec les noms français officiels (Frimapic, Bonaugure, Koner, Aurore, Louka)
- Les super F.O.E. du Bois Cascade (Narmer) et de l'Atoll du Nord (Dinogator), l'Île des Pirates et l'Île Érable

**Amélioré**
- Le menu principal affiche « Continuer v4.1.18 » (place pour les numéros de version à 3 chiffres)
- Les instructions d'installation expliquent les deux patchs : le `.ups` du hack sur Rouge Feu, puis le patch FR

## FR4.1.17

> ⚠️ Contient des bugs (gel au gain de niveau hors combat et autres octets abîmés), corrigés dans FR4.1.30.

> ⚠️ Contient le bug de l'Antre Porcelaine (souvenir d'Hephaestus), corrigé dans FR4.1.20.

Regroupe aussi la version FR4.1.16, qui n'a pas été publiée séparément.

**Ajouté**
- Antre Porcelaine : les tombes des Yggdroïdes, les souvenirs d'Olympia, Zeus et Héra
- Le cœur de l'Éclat Abyssal : le combat contre Aimée et ses adieux
- Huitième Strate : les tentacules, le camp de base, le plan d'assaut et les conversations avant la bataille ; les souvenirs d'Aimée
- Palais Abyssal : la libération de Kitt, Kozuki, la punition de Frey, Visil, le Progéniteur et la fin de la Partie 4
- Varley et le Bois de Varley : Simularbre, le temple et le super F.O.E. Dragon Avide
- Les textes repris de Rouge Feu dans ces zones (Céladopole, son Grand Magasin, le Casino Rocket et l'Arène d'ERIKA ; la maison des Badges, le Magasin de vélos, l'herboriste de la Poudre Baie), avec les noms français officiels
- Une courte présentation en anglais dans le README

## FR4.1.15

> ⚠️ Contient des bugs (gel au gain de niveau hors combat et autres octets abîmés), corrigés dans FR4.1.30.

**Ajouté**
- Septième Strate : la Forêt de Porcelaine, Asher, l'esprit qui retient le Dragon Abyssal, et le discours d'Yggdrasil
- Gutrune, médecin et Capitaine de la Septième Strate, et les conversations des Capitaines au camp
- Labo Porcelaine : la potion d'Amarantos et les six vidéos de recherche de Gutrune sur le mana
- Temple de Porcelaine : la vérité sur Kitt, le rituel de Darius, l'Œil Abyssal et l'attaque d'Etria

## FR4.1.14

> ⚠️ Contient des bugs (gel au gain de niveau hors combat et autres octets abîmés), corrigés dans FR4.1.30.

Regroupe aussi les versions FR4.1.10 à FR4.1.13, qui n'ont pas été publiées séparément.

**Ajouté**
- Station Aqua : le vol des cinq trésors, Napier, Jenetta et Brady, le père pirate de Brody ; le juke-box et le guide des évolutions
- Charon, la Ferme Brigit, le Temple Marin et le Camp de la Troisième Strate
- Quatrième Strate : Cassian, le deuxième Dragon Abyssal, la Grotte des Âges et la Grotte Azur
- Cité Souterraine : la trahison de Frey, la révélation d'Yggdrasil et la Synergie
- Cinquième Strate : l'autre Nyx, Mathilda, le Sanctuaire Profond et la Chambre Abyssale
- Sixième Strate : les retrouvailles de Nyx avec son père, Kitt et Rockey, le Fort Abyssal et le Cimetière d'Etria
- Le prologue à Fibernia et l'écran de choix du mode de jeu
- Les textes repris de Rouge Feu dans ces zones (Île 6, Île 7, Cap Falaise, Sylphe SARL, Safrania et l'Arène de Morgane, Club Câble), avec les noms français officiels

**Amélioré**
- Le numéro de version du menu principal n'est plus signalé comme trop long

## FR4.1.9

> ⚠️ Contient des bugs (gel au gain de niveau hors combat et autres octets abîmés), corrigés dans FR4.1.30.

Regroupe aussi les versions FR4.1.7 et FR4.1.8, qui n'ont pas été publiées séparément.

**Ajouté**
- Dialogues de la Première Strate : Karin, les F.O.E., la cueillette, le minage et Magna Vis
- Dialogues du Labo Abandonné : les voleurs, Brody et l'entrée d'Annette ; la quête du super F.O.E. Tlachtga
- Dialogues de la Deuxième Strate : le médaillon volé, la rencontre avec Kitt, la fin de la Partie 1, le Repaire des Voleurs, la Gorge de Zanado, le Désert de Golgonda et Rockey
- Dialogues des Bois d'Arundel, du Fourré Auburn, de l'Institut Météo et de la Grotte d'Athari
- Dialogues de la Troisième Strate : Manu, les stèles des Grottes Magmatiques, Kozuki et le premier Dragon Abyssal
- Dialogues du Café Meumeu
- Le discours d'Yggdrasil avant l'épreuve finale
- Textes repris de Rouge Feu (Argenta et Pierre, Routes 12 à 16, Flèche des Mers) avec les noms français officiels

**Amélioré**
- Un « ?” » ou un « !” » ne se retrouve plus seul au début d'une ligne

## FR4.1.6

> ⚠️ Contient des bugs (gel au gain de niveau hors combat et autres octets abîmés), corrigés dans FR4.1.30.

**Ajouté**
- Dialogues d'Etria : Silva et son laboratoire, l'audience avec le roi Ramon, les événements du palais, la lettre de Silva
- Dialogues du Club Krabby : les quêtes (philtre d'amour, Vieil Ambre, gâteau de mariage, Farfuret, Yanma) et Teo
- Dialogues de Gorenil et de la Ferme Talrega
- Textes repris de Rouge Feu (Île 1, Île 4, Port Île 3, Île du Lointain : Léo, Ciléo, Olga, la Pension, les autocollants) avec les noms français officiels

## FR4.1.5

> ⚠️ Contient des bugs (gel au gain de niveau hors combat et autres octets abîmés), corrigés dans FR4.1.30.

**Ajouté**
- Dialogues de la Mer de Galazeah : le paquebot, les routes maritimes à débloquer, les pirates et les Boss marins
- Dialogues de la Route Côtière : Saya et ses Formes d'Etria, l'arrivée d'Ethan et d'Olympia, le capitaine de l'Exploration Navale
- Dialogues du Mont Dentelé : Manfroy et l'énigme de la stèle
- Dialogues d'Arundel : la potion d'Endurance, le Juge des surnoms
- Textes repris de Rouge Feu (Ligue, Parc Safari, Tour Dresseurs, Centres Pokémon) avec les noms français officiels

## FR4.1.4

> ⚠️ Contient des bugs (quelques octets hors texte abîmés), corrigés dans FR4.1.30.

Regroupe aussi la version FR4.1.3, qui n'a pas été publiée séparément.

**Ajouté**
- Dialogues de Talrega : les retrouvailles au café de Lixin, les combats contre les Capitaines (Brody, Karin, Rockey, Manu, Cassian, Mathilda, Lixin, Gutrune)
- La Guilde des Aventuriers, Visil, le professeur Rennac et Annette
- La boutique de Rikkah, la loterie, la Maison des Combats, les panneaux et les textes d'aide (Endurance, points de minage, F.O.E., Échange Miracle)
- Les descriptions des 344 objets, 122 talents et 429 attaques
- Les 56 catégories du Pokédex inventées par le hack (ex. RenardDivin, LézardAvide, Nécromant)

**Amélioré**
- Les retours à la ligne ne coupent plus « Déf. Spé. » et ne laissent plus un « ! », « ? » ou « : » seul en début de ligne

## FR4.1.2

> ⚠️ Contient des bugs (quelques octets hors texte abîmés), corrigés dans FR4.1.30.

Première version.

**Ajouté**
- 1 433 noms français officiels, 65 noms abrégés dans le style des jeux GBA français, 193 noms inventés par le hack
- Les lieux, classes et noms de dresseurs
- Les menus visibles, la liste des quêtes et les messages de combat
- Les textes entièrement en italien, dont les « {X} manda {Y} ! » qui apparaissaient en combat
