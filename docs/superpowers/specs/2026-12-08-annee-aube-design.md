# « Ton année avec Dieu » : l'aube

Date : 08/12/2026. Statut : direction « Aube » choisie par l'utilisateur le 08/12/2026, à approuver.

## Intention

Rendre « Ton année avec Dieu » (`YearStoryScreen`) vivante, à la manière des récapitulatifs de fin d'année, mais en création originale : la nuit de l'app s'éclaircit de page en page jusqu'à une aube dorée au résumé, comme une année passée avec Dieu qui finit dans la lumière. Chaque page raconte en s'animant une fois, puis se tient tranquille.

## Objectifs

1. Chaque page s'anime à son arrivée (une seule fois, environ 1,4 s) : les chiffres comptent jusqu'à leur valeur, les 12 barres montent l'une après l'autre, puis le meilleur mois s'allume en or ; les blocs de texte arrivent en cascade (fondu et légère montée) ; l'anneau des objectifs se remplit ; les tuiles du résumé arrivent une à une.
2. L'aube : le fond garde le bleu nuit en haut, et un horizon doré monte en bas d'une page à l'autre (presque rien à l'intro, le plus chaud au résumé). La lumière dorée (le « soleil ») monte doucement à l'arrivée de chaque page, du point où la page d'avant l'avait laissée.
3. La transition : la page suivante arrive par un fondu avec une légère montée (`AppMotion.slow`).
4. Une nouvelle page, « Ton mot de l'année », avant le résumé : un mot en grand (Lora, or, un seul reflet qui passe une fois) et sa raison en une ligne, tirés des données :
   - Fidélité : « 73 jours sur 81 » (et la plus longue série)
   - Prière : « 124 retraites, surtout le matin »
   - Parole : « 32 % de la Bible lue »
   - Consécration : « 18 jours de jeûne »
   - Persévérance : « 82 % de tes objectifs atteints »
   - Commencement : pour un membre arrivé en cours d'année depuis moins de 60 jours (« Depuis le 12 octobre »)
   Un mot plutôt qu'un titre de personne (« le fidèle du matin ») : pas de masculin ni de féminin à choisir.
5. Le partage reste net et montre l'état final.

## Non-objectifs

- L'accès ne change pas : la ligne « Mon année avec Dieu » de l'onglet Vous reste Premium (décision du 08/12/2026), la carte de l'accueil et la notification restent gratuites. CLAUDE.md sera corrigé dans ce sens.
- Pas de son, pas de vibration, pas de nouvelle donnée serveur.
- Pas de changement des pages de « Ta semaine avec Dieu », sauf la transition commune (voir plus bas).

## Anti-objectifs

- Une animation infinie (étoiles qui scintillent, lumière qui pulse) : tout s'arrête quand la page est arrivée.
- Une image partagée à moitié animée (un « 41 » au lieu de « 73 »).
- Un texte coupé à 200 % ou en arabe.
- Un look emprunté à une autre app (aplats criards, typographie de marque) : on garde la nuit, l'or et Lora.

## Contraintes

- Toutes les durées et courbes viennent de `AppMotion`. On y ajoute une durée `AppMotion.story` (l'entrée d'une page, environ 1,4 s, une fois). Avec « réduire les animations », chaque page s'affiche directement dans son état final, sans transition.
- Pas de `pumpAndSettle` pendant que les pages défilent (le minuteur de 8 s de `StoryPager` tourne).
- Textes : chaque nouvelle clé est ajoutée une à une dans les 7 `.i18n.json`.
- Un lecteur d'écran entend la valeur finale (« 73 jours sur 81 »), jamais le décompte.

## Approches considérées

- **Aube (choisie)** : la nuit s'éclaircit vers une aube dorée, le soleil monte de page en page. Sobre, lisible, net au partage, peu de risque à 200 %.
- Constellation : chaque jour rempli est une étoile qui s'allume. Plus spectaculaire, mais plus chargé à 200 % et plus lourd à tester.
- Grand texte : typographie cinétique, pages en or plein, rideau d'or. Le plus énergique, mais trop proche des récapitulatifs commerciaux.

## Comment c'est construit

- **L'entrée d'une page** : chaque page a sa propre horloge (`StoryEntrance`, un widget à état qui crée un `AnimationController` de `AppMotion.story` et le lance à son arrivée, ou le met à 1 avec « réduire les animations »). Les pièces la lisent par contexte : `_Count` (un nombre qui compte, la place du nombre final réservée pour que rien ne bouge autour, la sémantique sur la valeur finale), `_Rise` (fondu et montée de 12 dp, décalés par `AppMotion.stagger`), `_MonthBars` (barres décalées, puis l'or), l'anneau des objectifs, le reflet du mot de l'année.
- **Le partage** : `StoryPager` dit aux pages « finis » (un `ValueListenable` donné par contexte) ; la page affichée saute à son état final, on attend la fin de l'image suivante, puis `pngOf` la capture. L'image montre donc toujours l'état final.
- **La transition** : le fondu de `AnimatedSwitcher` dans `StoryPager` devient fondu et légère montée, en `AppMotion.slow`, d'un coup avec « réduire les animations ». La semaine en profite aussi : c'est le seul changement visible de ce côté-là.
- **L'aube** : `_PageFrame` reçoit `dawn` (0 à l'intro, 1 au résumé) ; l'horizon doré et la hauteur du soleil en dépendent, animés depuis la page d'avant pendant l'entrée.
- **Le mot de l'année** : un calcul pur dans `home/domain/year_story.dart` (`YearStory.word` : un score par trait, le plus fort l'emporte, « Commencement » pour un membre arrivé depuis moins de 60 jours, sinon « Fidélité » par défaut), testé à part.

## Tests

- Le mot de l'année : un test par mot, plus le cas par défaut.
- « Réduire les animations » : la page affiche tout de suite les valeurs finales et les barres pleines, sans transition.
- Le partage au milieu d'une animation : la page saute à l'état final avant la capture, et l'image est partagée.
- Un parcours de toutes les pages à 200 % et en arabe, sans débordement.
- Les tests existants passent toujours, avec les pas de temps adaptés à l'entrée.

## Laissé au constructeur

Les seuils exacts des scores du mot de l'année, les couleurs précises de l'horizon (en gardant le texte blanc lisible), l'ordre des cascades sur chaque page.
