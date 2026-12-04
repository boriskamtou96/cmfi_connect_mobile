# Méditation guidée (design court, 04/12/2026)

## Pourquoi

Le membre veut méditer chaque jour depuis la Bible, sans dépendre d'un recueil protégé. La carte « Méditation » rejoint « Approfondir » de la page « Étudier » (lecteur v2).

## Décisions de l'utilisateur

- Une méditation guidée, pas un recueil : le verset du jour (le même que l'accueil et le widget, 7 langues), puis des questions.
- Terminer compte dans le compte rendu : +1 à « Méditation » (RDQAD) et les minutes passées, une fois par jour, annulable, comme « J'ai lu ce chapitre ». Le 4ᵉ des « 4 pas du jour » se coche donc tout seul.

## Approches envisagées

- **Méditation guidée sur le verset du jour** (choisie) : gratuite, déjà traduite, sans licence.
- Recueil libre de droits à chercher : écarté pour l'instant (licence à vérifier, une seule langue).
- Recueil Chadwick : traduction française récente, source inconnue ; possible plus tard comme recueil à lire, avec l'accord écrit du traducteur.

## Ce qui est construit

- **Où** : dans `features/verses` (le verset du jour y vit déjà). Écran `MeditationScreen`, route `MeditationRoute` (`/verses/meditation`). La carte « Méditation » d'Approfondir (icône à ajouter dans `AppIcons`, « Le verset du jour, médité ») l'ouvre par la route.
- **L'écran** : la date, le verset du jour (Lora, sa référence, sa Bible) ; trois questions, chacune avec un champ de réponse facultatif :
  1. « Que me dit ce texte sur Dieu ? »
  2. « Une promesse, un ordre, un péché à quitter ? »
  3. « Ce que je retiens pour aujourd'hui »
  Puis « Terminer ma méditation ». Une fois terminée : « Méditation faite · 12 min » et « Annuler ».
  Le bouton « Ouvrir dans la Bible » (comme la carte du verset du jour) reste disponible.
- **Ce qui est gardé** (téléphone seulement, `meditations`, gardé à la déconnexion comme les notes) : par jour, les réponses, l'heure d'ouverture, faite ou non, les minutes comptées. Les réponses s'enregistrent en tapant (une saisie ne se perd pas). « Mes méditations » liste les jours passés (le verset, les réponses), la plus récente d'abord.
- **Compte rendu** : « Terminer » ajoute 1 fois et les minutes depuis l'ouverture de l'écran (arrondies, 1 au moins, 120 au plus) à RDQAD du jour, par le même chemin que `BibleReading` (`readyDayDraft`, enregistré). Déjà comptée aujourd'hui : rien de plus. « Annuler » retire ce qui a été ajouté. Sans l'élément RDQAD dans le compte rendu : la méditation se garde quand même, rien n'est compté.
- **Textes** : bloc `meditation` dans les 7 fichiers i18n, en tutoyant.

## Hors du lot

- Pas de rappel quotidien (on pourra l'ajouter comme celui de la Mémorisation).
- La tuile « Méditation » des 4 pas du jour ouvre toujours le compte rendu.
- Pas de nouvelle rubrique à masquer : la carte fait partie d'« Approfondir ».

## Tests prévus

- La carte d'Approfondir ouvre la méditation du jour avec le verset du jour.
- Terminer ajoute 1 fois et les minutes à RDQAD ; une seconde fois le même jour, rien ; Annuler les retire.
- Les réponses restent après avoir quitté puis rouvert l'écran.
- Sans élément RDQAD : la méditation se termine sans erreur.
- 200 % et arabe : rien de coupé.
