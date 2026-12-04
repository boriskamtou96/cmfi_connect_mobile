# Accueil d'étude de l'onglet Bible : conception courte

**Date** : 4 décembre 2026
**Statut** : à valider par l'utilisateur.
**Origine** : étude `docs/specs/etude-levangile.md` §5 et maquette v2 du 04/12, inspirée de l'accueil de Bible Strong (`docs/specs/inspiration-bible-strong.md` §6.6), aux couleurs nuit et or de CMFI. Rien n'est repris de leur design ni de leurs textes.

## Intention

Montrer d'un coup tout ce que le module Bible sait faire, et laisser chacun garder ce qui lui sert. Choix de l'utilisateur (04/12) : **l'onglet Bible s'ouvre sur cette page d'étude**, pas sur le texte.

## Ce qui est décidé

- **Derrière le paramètre `bible_reader_v2`.** Éteint : l'onglet ouvre le lecteur, comme aujourd'hui.
- **La page « Étudier »**, de haut en bas :
  1. **Reprendre ta lecture**, une carte bleu nuit toujours présente : le chapitre de `BiblePosition`, le début du texte, et deux boutons, « Lire » et « Écouter ». « Écouter » n'apparaît que si Trésorsonore lit cette version.
  2. **Ma bibliothèque** : surlignés, favoris, notes, étiquettes, versets à réviser, chapitres lus. Chaque chiffre ouvre sa liste.
  3. **Mon plan** : seulement avec un plan en cours, sinon « Commencer un plan ».
  4. **Approfondir** : des cartes à faire glisser (recherche, concordance, renvois ; plus tard mots originaux, dictionnaire, thèmes).
  5. **Écouter la Bible** : seulement si Trésorsonore est disponible, avec le crédit « Voix : tresorsonore.com ».
  6. **Mémoriser** : seulement avec des versets.
  7. **Un mot au hasard** : cachée tant que le lexique (lot 3) n'existe pas.
- **Modifier** : un œil sur chaque rubrique sauf « Reprendre ». Les rubriques masquées restent sur le téléphone (clé `bible_home_hidden`).
- **Le lecteur.** « Lire » l'ouvre dans le même onglet ; un chevron en haut à gauche ramène à la page d'étude. Tout ce qui ouvre un verset depuis ailleurs (`BibleFocus.show`, verset du jour, recherche, Mes versets, liens, widget, plan) **va droit au texte**, sans passer par la page d'étude. Les 7 appels à `BibleRoute()` ne changent pas.
- **« J'ai lu ce chapitre »** et le compte rendu ne changent pas.

## Approches considérées

- **A. Page d'étude en premier dans l'onglet** (retenue, choix de l'utilisateur) : tout se voit d'un coup, mais lire demande un toucher de plus, que « Reprendre » rend court.
- **B. Bouton « Outils » dans le lecteur** : la lecture reste à zéro toucher, mais la page est moins vue.
- **C. Segments Lire · Étudier · Moi** : écartée, car ils prennent de la hauteur au-dessus du texte.

## Laissé au constructeur

Les icônes et couleurs des cartes (couleurs des modules, `AppTones`), les textes dans les 7 langues, le squelette de chargement, et l'ordre exact des cartes d'« Approfondir ».

## Tests prévus

- L'onglet s'ouvre sur « Étudier » avec le paramètre allumé, et sur le lecteur sinon.
- « Lire » ouvre le chapitre, et le chevron ramène à la page d'étude.
- Un verset ouvert depuis l'accueil de l'app va droit au texte.
- Une rubrique masquée reste masquée après un redémarrage.
- « Écouter » est absent pour une version non française.
- La page tient sans rien couper en grand texte et en arabe.
