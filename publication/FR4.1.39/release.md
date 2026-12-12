## Pokémon Odyssey – Traduction française FR4.1.39

Traduction française non officielle de **Pokémon Odyssey COMPLETE**, pour ses **deux versions** : **v4.1.1 (EXPANDED BAG)** et **v4.0.3 (Savefile Compatibility)**.
**Traduction complète.** Dans le menu principal, « Continue v4.1.1 » (ou « Continue v4.0.3 ») devient « Continuer v4.1.39 ».

### Quel patch prendre ?

Cette release contient **deux patchs** (et ce sera le cas de toutes les prochaines) :

- `Odyssey_patch_FR4.1.39_v4.1.1.bps` : pour la ROM **v4.1.1 (EXPANDED BAG)**
- `Odyssey_patch_FR4.1.39_v4.0.3.bps` : pour la ROM **v4.0.3 (Savefile Compatibility)**

La version 4.1 a changé la structure du sac : **une sauvegarde de la 4.0.3 ne marche pas en 4.1.x**. Prends le patch qui correspond à ta ROM et à ta sauvegarde. Le mauvais patch refuse de s'appliquer.

### Nouveautés de FR4.1.39

- **La v4.0.3 est traduite** : toute la traduction de la v4.1.1 y est reprise, plus les textes propres à la 4.0.3 (cadeaux du PROF. CHEN selon ton Pokédex, description de Soin et de Lait à boire).
- La traduction de la v4.1.1 est inchangée (seul le numéro affiché passe à v4.1.39).
- Ta sauvegarde reste compatible, dans les deux versions : seuls les textes changent. Fais quand même une copie avant.

### Rappel

> ⚠️ **Les versions FR4.1.2 à FR4.1.28 ont des bugs** (le jeu peut se figer quand un Pokémon hors combat monte de niveau). Si tu en utilises encore une, passe à cette version : **ta sauvegarde reste compatible**, change seulement la ROM. Détail dans la section [Versions à éviter](https://github.com/Shadowix84/Pokemon-Odyssey-Fr#versions-à-éviter) du README.

### Installation

1. Pars de ta ROM anglaise **« 1636 - Pokémon Fire Red (U)(Squirrels) »** (la version française de Rouge Feu ne marche pas).
2. Télécharge le hack **v4.1.1** ou **v4.0.3** selon ta partie (liens dans le [README](https://github.com/Shadowix84/Pokemon-Odyssey-Fr#comment-jouer)) : un dossier avec `HOW_TO_PLAY.txt` et le patch `.ups`.
3. Avec [Rom Patcher JS](https://www.marcrobledo.com/RomPatcher.js/), applique le `.ups` sur `Pokémon Fire Red (U)(Squirrels).gba`. Tu obtiens la ROM Odyssey en anglais (CRC32 `6C5EE1B2` pour la v4.1.1, `B7F7E873` pour la v4.0.3).
4. Télécharge ci-dessous le patch `.bps` de ta version (`_v4.1.1` ou `_v4.0.3`) et applique-le, toujours avec Rom Patcher JS, sur la ROM de l'étape 3.
5. Lance la ROM obtenue sur émulateur ou console. Pour continuer ta partie, donne à ta sauvegarde le même nom que la nouvelle ROM.

> Aucune ROM n'est distribuée ici.

### Limites connues

La v4.0.3 vient d'être traduite : le test en jeu sur une vraie sauvegarde 4.0.3 est en cours. Le petit « HP » vert des barres de vie reste en anglais. Les étiquettes en images n'ont pas d'accent, faute de place (DEFENSE, ELECTR).

### Bugs et fautes

À signaler dans les [issues GitHub](https://github.com/Shadowix84/Pokemon-Odyssey-Fr/issues/new/choose), avec le formulaire de signalement. Indique ta version (FR4.1.39), laquelle de la 4.1.1 ou de la 4.0.3, ton émulateur, et joins une capture d'écran si possible.

---

**In English:** unofficial French translation patch for Pokémon Odyssey COMPLETE, for **v4.1.1 (EXPANDED BAG)** and **v4.0.3 (Savefile Compatibility)**. Every release now contains both patches: `_v4.1.1.bps` and `_v4.0.3.bps` (v4.1 changed the bag, so v4.0.3 saves do not work with v4.1.x). First apply the hack's `.ups` to "1636 - Pokémon Fire Red (U)(Squirrels)" (result CRC32 `6C5EE1B2` for v4.1.1, `B7F7E873` for v4.0.3), then apply the matching `.bps` with [Rom Patcher JS](https://www.marcrobledo.com/RomPatcher.js/). No ROM included. Bugs: [issues](https://github.com/Shadowix84/Pokemon-Odyssey-Fr/issues/new/choose).
