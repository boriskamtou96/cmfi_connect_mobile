# Méditation approfondie Implementation Plan

> **For agentic workers:** REQUIRED SUB-SKILL: Use superpowers:subagent-driven-development or superpowers:executing-plans to implement this plan task-by-task. Steps use checkbox (`- [ ]`) syntax for tracking.

**Goal:** Ajouter à la méditation du jour un parcours « Approfondie » en six étapes, sans changer la méditation « Courte ».

**Architecture:** `Meditation` gagne des champs (réponses par clé, étape, décision appliquée). Le passage et la Mémorisation passent par une interface de `core` (`PassageStudy`), branchée à la racine de `lib/` comme `synced_collections.dart`. Le parcours est un widget à part ; `MeditationScreen` choisit entre les deux.

**Tech Stack:** Flutter 3.38, Riverpod 3 (génération), auto_route, slang (32 langues).

**Spec:** `docs/superpowers/specs/2026-12-14-meditation-approfondie-design.md`

## Global Constraints

- `features/verses` n'importe jamais `features/bible` ; `core` n'importe aucune feature.
- Aucun texte visible en dur : chaque clé dans **les 32 fichiers** `lib/src/core/i18n/*.i18n.json` (français d'abord, tutoiement ; les autres traduites par IA, à relire).
- Textes écrits par nous : rien de recopié des livres de Fomum, Warren ou Kuen.
- `AppIcons`, `AppSpacing`, `AppRadius`, `AppMotion` ; couleurs du `colorScheme` ; aucune hauteur fixe sur du texte ; 48 dp au doigt ; jamais `left`/`right`.
- « Terminer » / « Annuler » inchangés : 1 fois et 1 à 120 minutes dans RDQAD, une fois par jour.
- Ne jamais modifier à la main les fichiers générés ; après `@riverpod` ou `.i18n.json` : `dart run build_runner build --force-jit`.
- Branche `feat/meditation-approfondie` depuis `dev`. **Aucun commit ni push sans l'accord de l'utilisateur** (un seul commit proposé à la fin).

## Review Focus

- Sans réseau ni chapitre gardé : l'étape « Lire » montre le verset seul et le parcours continue, sans attente sans fin (tâche 2).
- Verset au début ou à la fin d'un chapitre, ou absent de la numérotation : passage dans les bornes, ou aucun (tâche 2).
- Ce qui est tapé puis « Suivant » / « Précédent », ou quitter l'écran : rien de perdu (tâche 4).
- Méditation d'avant, sans les nouveaux champs, lue depuis le téléphone ou le compte (tâche 1).
- « Mémoriser ce verset » touché deux fois : un seul verset, un message clair (tâche 4).

---

> **Mise à jour du 14/12 (hors ligne d'abord, passage au choix)** : la Task 2 ci-dessous est remplacée. Le découpage des passages se fait dans `tool/meditation_passages.mjs` (fichiers `assets/meditation/passages_<langue>.json`), pas en Dart ; le port est `core/services/bible_passages.dart` (`load`, `pick`, `memorize`), rempli par `lib/bible_passages.dart` ; `Meditation.chosen`, `visited` et `MeditationDoor` remplacent `step`. La décision unique devient la liste des obéissances.

### Task 1: Les données de la méditation

**Files:**
- Modify: `lib/src/features/verses/domain/meditation.dart`, `lib/src/features/verses/application/meditations.dart`
- Create: `lib/src/features/verses/application/meditation_depth.dart`
- Test: `test/features/verses/meditation_study_test.dart`

**Interfaces — Produces:**
- `enum StudyField { passage, observeWho, observeSituation, observeWords, meditateWords, meditateOwn, meditateName, sin, promise, attitude, command, example, error, truth, thanks, adore, confess, gratitude, ask }` ; la clé JSON est `name`.
- `Meditation.study : Map<StudyField, String>` (défaut vide, JSON `study`, clés inconnues ignorées), `visited : Set<MeditationDoor>` (`silence, read, observe, savour, obey, answer` ; JSON `visited`, liste de noms), `obediences : List<Obedience>` (JSON `obediences`), `String written(StudyField)` (vide si rien), `copyWith(study:, visited:, obediences:)`, `bool lit(MeditationDoor)` (silence/read : visitée ; obey : un point ; les autres : un de leurs champs écrit).
- `class Obedience { String text; DateTime? obeyedOn; bool asked; }` (JSON `text`, `obeyed_on` "2026-12-14", `asked`).
- `isBlank` : faux aussi quand une valeur de `study` n'est pas vide.
- `const followUpDays = 7;` et `Meditation? meditationToFollow(Iterable<Meditation> all, DateTime today)` (domain) : la plus récente des 7 jours avant `today` qui a des points ; null si tous sont obéis ou déjà demandés.
- `Meditations.write(DateTime day, StudyField field, String text)`, `visit(DateTime day, MeditationDoor door)`, `addObedience(DateTime day, String text)` (vide ou déjà là : rien), `removeObedience(DateTime day, int index)`, `obey(DateTime day, int index, {required bool done})` (pose `obeyedOn` à aujourd'hui ou l'efface ; dans les deux cas `asked`).
- `enum MeditationMode { short, deep }` et `meditationDepthProvider` (`MeditationDepth`, `void choose(MeditationMode mode)`, clé `meditation_depth`, `deep` par défaut).

Les points plus anciens ne sont pas redemandés : ils restent dans « Mes obéissances ».

- [ ] **Step 1: Écrire les tests (échec attendu)**

```dart
test('an old meditation reads with no study', () {
  final m = Meditation.fromJson({'day': '2026-12-10', 'updated_at': '2026-12-10T08:00:00Z', 'answers': ['a', '', '']});
  expect(m.study, isEmpty);
  expect(m.step, 0);
  expect(m.applied, isNull);
});

// + l'aller-retour JSON de study, step et obediences ; meditationToFollow
```

- [ ] **Step 2: Vérifier l'échec** — `flutter test test/features/verses/meditation_study_test.dart`
- [ ] **Step 3: Écrire le code** (interfaces ci-dessus ; `write`, `goTo`, `followUp` passent par `_save`), puis `dart run build_runner build --force-jit`
- [ ] **Step 4: Vérifier** — `flutter test test/features/verses test/core/sync` : tout passe

### Task 2: Le passage et la Mémorisation, par `core`

**Files:**
- Create: `lib/src/core/services/passage_study.dart`, `lib/src/features/bible/domain/passage.dart`, `lib/passage_study.dart`
- Modify: `lib/bootstrap.dart`, `test/helpers/pump_app.dart` (brancher comme `syncedCollectionsProvider`)
- Test: `test/features/bible/passage_test.dart`, `test/features/verses/passage_study_test.dart`

**Interfaces — Produces:**
```dart
// core/services/passage_study.dart
typedef PassageVerse = ({int number, String text, bool focus});
typedef Passage = ({String? title, List<PassageVerse> verses, String? copyright});
abstract interface class PassageStudy {
  /// The verses around [osis] ("JHN.3.16") in the Bible of [language]; null
  /// when they can't be read (no network, no copy, no such verse).
  Future<Passage?> around(String osis, String language);
  /// Learn [osis] by heart; false when it was there already.
  Future<bool> memorize({required String osis, required String reference, required String text, required String language});
}
final passageStudyProvider = Provider<PassageStudy>((ref) => const NoPassageStudy());
```
- `Passage? passageAround(BibleChapter chapter, int verse)` (domain de `bible`).
- `PassageStudy appPassageStudy(Ref ref)` dans `lib/passage_study.dart`.

Découpe : la section entre le titre qui précède le verset et le titre suivant ; sans titre, ou si elle dépasse 20 versets : `verse - 5` à `verse + 5`, dans les bornes ; `title` seulement quand la section titrée est gardée.

- [ ] **Step 1: Écrire les tests (échec attendu)**

```dart
// passage_test.dart — chapter(headings: {before verse: title}, verses: n)
test('the titled section around the verse', () {
  final p = passageAround(chapter(verses: 30, headings: {1: 'A', 9: 'B', 17: 'C'}), 12)!;
  expect((p.title, p.verses.first.number, p.verses.last.number), ('B', 9, 16));
  expect(p.verses.singleWhere((v) => v.focus).number, 12);
});
test('without headings, five verses each side, within the chapter', () {
  expect(numbers(passageAround(chapter(verses: 30), 2)!), [1, 2, 3, 4, 5, 6, 7]);
  expect(numbers(passageAround(chapter(verses: 30), 30)!), [25, 26, 27, 28, 29, 30]);
});
test('a section over 20 verses is cut around the verse', () {
  final p = passageAround(chapter(verses: 40, headings: {1: 'A'}), 20)!;
  expect((p.title, p.verses.length), (null, 11));
});
test('no such verse: no passage', () => expect(passageAround(chapter(verses: 3), 9), isNull));
```
`passage_study_test.dart` (avec `pumpApp` et `FakeBibleApi`) : `around('JHN.3.16', 'fr')` rend le verset 16 en `focus` ; API hors ligne sans copie → `null` (le test doit finir) ; `around('nimporte', 'fr')` → `null` ; `memorize` deux fois → `true` puis `false`, une seule entrée dans `memoryVersesProvider`.

- [ ] **Step 2: Vérifier l'échec** — `flutter test test/features/bible/passage_test.dart test/features/verses/passage_study_test.dart`
- [ ] **Step 3: Écrire le code.** Version : `defaultBibleVersion(language).id` ; clé : `BibleRef.parse(osis)` ; chapitre : `bibleChapterProvider` (autoDispose : le garder par `ref.listen` le temps de l'attente, toute erreur → `null`, sans attendre les nouvelles tentatives de Riverpod) ; mémorisation : `MemoryVerses.add(first: verse, last: verse, label: reference, …)`.
- [ ] **Step 4: Vérifier** — les deux fichiers passent

### Task 3: Les textes

**Files:** Modify: les 32 `lib/src/core/i18n/*.i18n.json` (bloc `meditation`) ; Test: `test/core/i18n_test.dart`

**Interfaces — Produces:** `t.meditation.short`, `.deep`, et `t.meditation.study.*`. Français :

| Clé | Texte |
|---|---|
| `short` / `deep` | Courte / Approfondie |
| `study.steps` (liste) | Se préparer · Lire · Observer · Méditer · Appliquer · Prier |
| `study.progress(step, total)` | Étape {step} sur {total} |
| `study.previous` / `.next` | Précédent / Suivant |
| `study.prepareText` | Fais silence un instant. Dieu veut te parler. |
| `study.prayer` | Père, ouvre mes yeux et mon cœur. Saint-Esprit, fais-moi comprendre ta Parole et donne-moi de lui obéir. Au nom de Jésus, amen. |
| `study.readHint` | Lis le passage deux ou trois fois, lentement. |
| `study.unavailable` | Le passage n'est pas disponible sans réseau. Médite le verset du jour. |
| `study.observeHint` | Regarde ce que dit le texte avant de chercher ce qu'il te dit. |
| `study.meditateHint` | Choisis une ou plusieurs manières de méditer. |
| `study.sieve` | Passer au crible |
| `study.applyHint` | Une décision à toi, faisable aujourd'hui, que tu pourras vérifier ce soir. |
| `study.prayHint` | Réponds à Dieu avec ce qu'il vient de te dire. |
| `study.memorize` / `.memorized` / `.alreadyMemorized` | Mémoriser ce verset / Ajouté à ta mémorisation / Déjà dans ta mémorisation |
| `study.followUp(decision)` | Tu as décidé : « {decision} ». L'as-tu fait ? |
| `study.yes` / `.notYet` | Oui / Pas encore |
| `study.fields.passage` | De quoi parle ce passage ? |
| `.observeWho` / `.observeSituation` / `.observeWords` | Qui parle, et à qui ? / Dans quelle situation ? / Quels mots ou idées se répètent ? |
| `.meditateWords` | Insiste sur chaque mot : qu'est-ce qui ressort ? |
| `.meditateOwn` / `.meditateName` | Redis le verset avec tes mots / Redis-le avec ton prénom |
| `.sin` / `.promise` / `.attitude` / `.command` | Un péché à confesser / Une promesse à saisir / Une attitude à changer / Un ordre à obéir |
| `.example` / `.error` / `.truth` / `.thanks` | Un exemple à suivre / Une erreur à éviter / Une vérité à croire / Un sujet de reconnaissance |
| `meditation.obedience.add` | Aujourd'hui, je vais… |
| `.adore` / `.confess` / `.gratitude` / `.ask` | J'adore Dieu pour… / Je confesse… / Je remercie pour… / Je demande… |

Les clés de `study.fields` sont les noms de `StudyField`.

- [ ] **Step 1:** Ajouter le bloc français, lancer `flutter test test/core/i18n_test.dart` : échec (clés manquantes)
- [ ] **Step 2:** Ajouter les 31 traductions (script dans le scratchpad), `dart run build_runner build --force-jit`
- [ ] **Step 3:** `flutter test test/core/i18n_test.dart` passe

### Task 4: « Le feu » à l'écran

**Files:**
- Create: `lib/src/features/verses/presentation/widgets/meditation_widgets.dart` (`VerseCard`, `Question`), `.../widgets/fire_meditation.dart` (la scène et les portes, `OpenContainer`), `.../widgets/meditation_doors.dart` (le contenu de chaque porte), `.../widgets/meditation_flame.dart` (`CustomPainter`, taille selon 0 à 6), `.../widgets/meditation_record.dart`
- Modify: `meditation_screen.dart`, `meditations_screen.dart`
- Test: `meditation_test.dart` (existant, en mode `short`), `test/features/verses/fire_meditation_test.dart`

Voir le design (tableau des portes). Haut d'écran : « Courte » / « Approfondie ». Animations finies (`AppMotion`), aucune boucle, état final direct avec « réduire les animations ».

- [ ] Tests (échec attendu) : `doors open in any order and stay lit`, `finishing counts once and celebrates`, `what is typed is kept after closing a door and the screen`, `yesterday's points are asked once`, `without a passage the verse alone`, `touching a word of the verse writes about it`, `sieve answers are added to the points to obey in one touch`, `memorizing twice says it is already there`, `a past day is read only`, `200 % in French and Arabic overflows nothing` (scène et six portes), `reduced motion shows the final state at once`
- [ ] Code, puis `flutter test test/features/verses test/features/journey test/features/bible`

### Task 4 bis: Mes obéissances

**Files:** Create `lib/src/features/verses/presentation/obediences_screen.dart` (`ObediencesScreen`, route `ObediencesRoute`, `/verses/obediences`) ; Modify `lib/src/routing/app_router.dart`, `meditation_screen.dart` (icône `AppIcons.obedience` dans la barre) ; textes `meditation.obedience.{title,todo,done,doneOn,empty,add,remove,removeTitle,mark,unmark}` dans les 32 langues ; Test `test/features/verses/obediences_test.dart`.

- « À obéir » puis « Obéi », le plus récent d'abord ; chaque point : texte, « verset · jour », case à cocher, retirer (`showConfirmDialog`).
- Tests : `the list shows open points then obeyed ones` ; `checking a point moves it to obeyed with its date` ; `removing asks first` ; `empty list says what will appear` ; `200 % in Arabic overflows nothing`.

### Task 5: Vérification finale

**Files:** Modify: `CLAUDE.md` (paragraphe « Méditation guidée » : les deux modes, `PassageStudy`, `meditation_depth`, lien vers le design)

- [ ] **Step 1:** Mettre à jour `CLAUDE.md`
- [ ] **Step 2:** `dart format .` puis `flutter analyze && flutter test` : aucune erreur
- [ ] **Step 3:** Au simulateur iOS (flavor dev, `BIBLE_READER_V2=on`) : Bible › Étudier › Méditation, les six étapes en clair et en sombre, avec captures
