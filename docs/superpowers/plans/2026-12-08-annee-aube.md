# « Ton année » : l'aube, plan

> Exécution : dans cette session (l'utilisateur a dit « Oui, vas-y » au design le 08/12/2026).

**But :** animer chaque page de « Ton année avec Dieu », faire monter l'aube de page en page, ajouter « Ton mot de l'année », sans abîmer le partage.

**Spec :** `docs/superpowers/specs/2026-12-08-annee-aube-design.md`

## Contraintes globales

- Durées et courbes de `AppMotion` uniquement ; `AppMotion.story` = 1400 ms. Avec « réduire les animations », l'état final s'affiche directement.
- Aucune animation infinie ; pas de `pumpAndSettle` pendant que les pages défilent.
- Chaque clé i18n est ajoutée une à une dans les 7 `.i18n.json`, puis `dart run build_runner build --force-jit`.
- La ligne de Vous reste Premium.

## Points à surveiller

1. Le partage pendant l'entrée : l'image doit montrer l'état final (test).
2. 200 % et arabe : aucune page ne déborde, le mot de l'année aussi (test).
3. Un lecteur d'écran entend la valeur finale, pas le décompte (`Semantics(label: final)`).
4. Revenir en arrière : la page relancée rejoue son entrée, la page qui part garde son état final pendant le fondu.
5. Une page reconstruite (changement de langue) ne relance pas son entrée.

---

### Tâche 1 : le mot de l'année (domaine)

- `home/domain/year_story.dart` : `enum YearWord { faithfulness, prayer, word, consecration, perseverance, beginning }` et `YearWord? get word` sur `YearStory` (null sans jour rempli). Commencement quand `startedDuring` et `daysCounted < 60` ; sinon le plus fort de ces scores (égalité : l'ordre de l'enum) : fidélité = `daysFilled / daysCounted` ; prière = `max(retreats / daysCounted, prayerMinutes / (30 × daysCounted))` ; Parole = `bibleShare × 2` ; consécration = `fastDays / (daysCounted / 7)` ; persévérance = `goals`. Tous plafonnés à 1.
- Tests dans `test/features/home/year_story_test.dart`, groupe « the word of the year » : un par mot, plus `null` pour une année vide.

### Tâche 2 : l'entrée et la transition (`StoryPager`)

- `home/presentation/widgets/story_entrance.dart` : `StoryEntrance` (à état, crée un `AnimationController(duration: AppMotion.story)`, le lance dans `initState`, ou le met à 1 avec `AppMotion.reduced`), `StoryEntrance.of(context) → Animation<double>` (complète en dehors d'une entrée), et `StoryFinish` (un `InheritedNotifier` de `ChangeNotifier` donné par `StoryPager`) : à son signal, l'entrée saute à 1.
- `StoryPager.share` : signaler `StoryFinish`, `await WidgetsBinding.instance.endOfFrame`, puis `pngOf`.
- `AnimatedSwitcher` : fondu et montée de 4 % (`AppMotion.slow`, `AppMotion.emphasized`), durée nulle si réduit.
- Les pièces : `StoryCount` (nombre qui compte ; place finale réservée par un `RichText` invisible ; `Semantics(label: final, excludeSemantics: true)`), `StoryRise` (fondu et montée de 12 dp, décalé de `order × AppMotion.stagger`).

### Tâche 3 : les pages de l'année

- `_PageFrame(dawn:, dawnFrom:)` : horizon doré en bas (opacité 0,04 → 0,30) et soleil qui monte, animés de `dawnFrom` à `dawn` pendant l'entrée.
- Chaque page : blocs en `StoryRise`, chiffres en `StoryCount`, `_MonthBars` animées (barres décalées, or à la fin), `GoalRing` et la barre de la Bible remplies avec l'entrée, tuiles du résumé une à une.
- `_Page.yearWord` avant le résumé : « Ton mot de l'année », le mot (Lora, or, un reflet qui passe une fois par `ShaderMask`), la raison.
- i18n : `yearStory.wordLead`, `yearStory.words.<mot>`, `yearStory.wordWhy.<mot>`.

### Tâche 4 : tests de l'écran et documentation

- Adapter `next`/`openStory` (laisser passer `AppMotion.story`), ajouter la page du mot dans les parcours.
- Nouveaux tests : « réduire les animations » (valeurs finales au premier `pump`), partage pendant l'entrée (la page montre la valeur finale, l'image est partagée), parcours à 200 % puis en arabe sans exception.
- CLAUDE.md, section « Ton année avec Dieu » : l'aube, l'entrée, le mot de l'année, le partage, la ligne Premium de Vous.
- `flutter analyze`, `flutter test`, commit, PR vers `dev`.
