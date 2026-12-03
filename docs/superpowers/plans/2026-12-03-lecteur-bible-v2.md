# Lecteur Bible v2 (lot 1) Implementation Plan

> **For agentic workers:** REQUIRED SUB-SKILL: Use superpowers:subagent-driven-development (recommended) or superpowers:executing-plans to implement this plan task-by-task. Steps use checkbox (`- [ ]`) syntax for tracking.

**Goal:** Behind the Remote Config switch `bible_reader_v2`, the Bible reader gets a three-tab verse panel (Annoter / Étudier / Partager), an animated title, signs on annotated verses, the « Autour du verset » focus page, version comparison, notes and tags.

**Architecture:** `BibleScreen` stays the one reader. When `bibleReaderV2Provider` is true, `_Reader` swaps its new parts in (panel instead of `VerseActions`, title, signs, focus mode). New state lives in new keep-alive Riverpod notifiers stored like `BibleMarks` (one `SharedPreferences` JSON key, by USFM key, kept at logout). New UI lives in new files; `bible_screen.dart` and `chapter_view.dart` only receive the wiring.

**Tech Stack:** Flutter 3.38, hooks_riverpod 3 + riverpod_generator, freezed, auto_route, slang (fr, en, de, es, ar RTL, zh, hi), flutter_test.

**Spec:** `docs/superpowers/specs/2026-12-03-lecteur-bible-v2-design.md` (read it first; §5.9 holds the decisions on multi-verse selection and storage).

## Global Constraints

- Every user-facing string goes in the 7 files `lib/src/core/i18n/{fr,en,de,es,ar,zh,hi}.i18n.json` under `bible.v2.*`, then `dart run slang`. French copy below is the reference; translate the others.
- Motion only through `AppMotion` (`fast` 180 ms, `medium` 260 ms, `slow` 380 ms, `stagger` 50 ms, curves `standard`, `emphasized`, `pop`) and `AppMotion.of(context, …)` so reduced motion shows end states at once. Nothing loops. No animation blocks a tap.
- Switch off (default): the app behaves exactly as today. Every existing test in `test/features/bible/` must pass unchanged.
- Storage keys: `bible_notes`, `bible_tags`, `bible_compare_versions`; JSON in `sharedPreferencesProvider`; no account id; never cleared at logout; never cleared when the switch goes off.
- La Bible du Semeur (`semeurVersion`) never appears in « Comparer » nor « Dans d'autres versions », even when `semeurInAppProvider` is true.
- Do not modify `application/bible_listening.dart`, `_ListeningBar`, nor any audio code (a parallel effort plugs Trésorsonore there).
- Accessibility: 48 dp targets, `Semantics`/tooltips on icon actions, text at 200 % must not overflow (rows scroll horizontally), RTL (Arabic) mirrors the panel slide direction.
- After codegen: `dart run build_runner build --delete-conflicting-outputs`. Before each commit: `dart format` on touched files, `flutter analyze` clean.
- Commit only the files of the task (other sessions have uncommitted work in this checkout). Message style: `feat(bible): …`, ending with the attribution line from the session.

## Review Focus

1. **Offline comparison**: a version neither downloaded nor cached, no network → its row says « Télécharger pour comparer hors ligne » instead of spinning or throwing (Task 4, Task 8, Task 9).
2. **Swipe to another chapter while verses are selected or « Autour » is open** → panel closes, focus mode leaves, selection cleared, title back to « Livre N » (Task 5).
3. **Overlapping notes** (a note on Jean 3:16-18, then a selection of 3:17 alone) → « Note » opens the 3:16-18 note (the note covering the first selected verse), never creates a second one on an overlapped anchor (Task 2, Task 6).
4. **Switch turned off while the panel or « Autour » is open** (real-time Remote Config) → the old bar replaces the panel, focus mode leaves, notes and tags stay stored (Task 5).
5. **Tag names**: blank, surrounding spaces, same name with different case (« prière » / « Prière ») → trimmed, blank refused, case-insensitive dedupe keeping the first spelling (Task 3).

---

### Task 1: The switch `bible_reader_v2`

**Files:**
- Create: `lib/src/features/bible/application/reader_v2.dart`
- Modify: `lib/src/core/config/app_config.dart` (next to `semeurByDefault`)
- Modify: `test/helpers/pump_app.dart` (add an `overrides` parameter)
- Test: `test/features/bible/reader_v2_test.dart`

**Interfaces:**
- Produces: `const readerV2Flag = 'bible_reader_v2';` · `AppConfig.readerV2ByDefault` (`String.fromEnvironment('BIBLE_READER_V2') == 'on'`) · `@Riverpod(keepAlive: true) class BibleReaderV2 extends _$BibleReaderV2 { bool build(); }` → `bibleReaderV2Provider` · `pumpApp(..., List<Override> overrides = const [])` appended after the built-in overrides.

- [ ] **Step 1: Write the failing tests** (pattern of `test/core/remote_flags_test.dart`, with a `_Flags(String value)` fake of `RemoteFlags`)

```dart
test('off without a value in the console', () async {
  final c = ProviderContainer(overrides: [remoteFlagsProvider.overrideWithValue(_Flags(''))]);
  addTearDown(c.dispose);
  expect(c.read(bibleReaderV2Provider), isFalse);
  await pumpEventQueue();
  expect(c.read(bibleReaderV2Provider), isFalse);
});
test('on from the console, off again in real time', () async {
  final flags = _Flags('on');
  final c = ProviderContainer(overrides: [remoteFlagsProvider.overrideWithValue(flags)]);
  addTearDown(c.dispose);
  c.read(bibleReaderV2Provider);
  await pumpEventQueue();
  expect(c.read(bibleReaderV2Provider), isTrue);
  flags.value = 'off';
  flags.emit({readerV2Flag});
  await pumpEventQueue();
  expect(c.read(bibleReaderV2Provider), isFalse);
});
```

- [ ] **Step 2: Run** `flutter test test/features/bible/reader_v2_test.dart` — Expected: FAIL (`bibleReaderV2Provider` undefined).
- [ ] **Step 3: Implement** `BibleReaderV2` as a copy of `SemeurInApp`'s reading logic (listen to `flags.changes`, `AppLifecycleListener.onResume`, fetch then read) with `state = remoteSwitch(value, fallback: AppConfig.readerV2ByDefault)`; no storage side effect. Add the `overrides` parameter to `pumpApp`. Run build_runner.
- [ ] **Step 4: Run** the test — Expected: PASS. Run `flutter test test/features/bible/` — Expected: all PASS.
- [ ] **Step 5: Commit** `feat(bible): switch bible_reader_v2 (Remote Config)`.

---

### Task 2: Notes (`BibleNotes`)

**Files:**
- Create: `lib/src/features/bible/domain/bible_note.dart`, `lib/src/features/bible/application/bible_notes.dart`
- Test: `test/features/bible/bible_notes_test.dart`

**Interfaces:**
- Produces:
  - `@freezed abstract class BibleNote { String book; int chapter; int first; int last; String text; String quote; String version; DateTime created; DateTime updated; String get id /* "JHN.3.16-18", or "JHN.3.16" when first == last */; bool covers(BibleRef verse); }` with `fromJson`/`toJson`.
  - `@Riverpod(keepAlive: true) class BibleNotes` → `Map<String, BibleNote>` by `id`; key `bible_notes`.
    - `BibleNote? covering(BibleRef verse)` — the note whose range holds the verse (the earliest anchor if several).
    - `Future<void> save({required String book, required int chapter, required int first, required int last, required String text, required String quote, required String version})` — creates or updates (keeps `created`, sets `updated`); a blank `text` removes the note.
    - `Future<void> remove(String id)`.
    - `Set<int> versesWithNotes(BibleRef chapter)` — verse numbers covered by any note in that chapter.

- [ ] **Step 1: Write the failing tests**

```dart
test('a note on a passage, found from any of its verses', () async {
  final notes = container.read(bibleNotesProvider.notifier);
  await notes.save(book: 'JHN', chapter: 3, first: 16, last: 18, text: 'Il a tant aimé', quote: 'Car Dieu…', version: 'LSG');
  expect(container.read(bibleNotesProvider).keys, ['JHN.3.16-18']);
  expect(notes.covering(const BibleRef('JHN', 3, 17))?.id, 'JHN.3.16-18');
  expect(notes.versesWithNotes(const BibleRef('JHN', 3)), {16, 17, 18});
  expect(prefs.getString('bible_notes'), contains('Il a tant aimé'));
});
test('saved again: same id, created kept, updated moves', () async { /* save twice, created equal, updated after */ });
test('a blank text removes the note', () async { /* save 'x' then save '  ' → empty map */ });
test('a broken stored value reads as no notes', () async { /* prefs 'bible_notes' = '{' → {} */ });
```

- [ ] **Step 2: Run** `flutter test test/features/bible/bible_notes_test.dart` — FAIL.
- [ ] **Step 3: Implement** following `BibleMarks` (build from prefs with try/catch → `{}`, `_save` writes a JSON list).
- [ ] **Step 4: Run** — PASS.
- [ ] **Step 5: Commit** `feat(bible): notes on a passage, kept on the phone`.

---

### Task 3: Tags (`BibleTags`)

**Files:**
- Create: `lib/src/features/bible/application/bible_tags.dart`
- Test: `test/features/bible/bible_tags_test.dart`

**Interfaces:**
- Produces: `@Riverpod(keepAlive: true) class BibleTags` → `BibleTagsState` (plain immutable class: `Map<String, List<String>> byVerse` (verse key → tag names), `List<String> names` (all tags, creation order)); key `bible_tags`.
  - `String? normalize(String raw)` (static): trimmed, inner spaces collapsed, null when blank.
  - `Future<String?> create(String raw)` — returns the stored name (the existing spelling when it exists case-insensitively), null when blank.
  - `Future<void> toggle(List<BibleRef> verses, String name)` — adds the tag to every verse; if every verse already has it, removes it from all.
  - `Future<void> rename(String from, String to)` (merges when `to` exists) · `Future<void> delete(String name)`.
  - `List<String> versesOf(String name)` (verse keys, Bible order: book order then chapter then verse via `planBooks` index) · `Map<String, int> counts()`.

- [ ] **Step 1: Write the failing tests**

```dart
test('names: trimmed, blank refused, case-insensitive dedupe', () async {
  final tags = container.read(bibleTagsProvider.notifier);
  expect(await tags.create('  Prière  '), 'Prière');
  expect(await tags.create('prière'), 'Prière');
  expect(await tags.create('   '), isNull);
  expect(container.read(bibleTagsProvider).names, ['Prière']);
});
test('toggle on a selection: added to each verse, removed when all have it', () async {
  final v = [const BibleRef('JHN', 3, 16), const BibleRef('JHN', 3, 17)];
  await tags.toggle(v, 'Promesses');
  expect(state.byVerse['JHN.3.16'], ['Promesses']);
  expect(state.byVerse['JHN.3.17'], ['Promesses']);
  await tags.toggle(v, 'Promesses');
  expect(state.byVerse, isEmpty);
});
test('rename merges, delete clears, versesOf in Bible order', () async { /* GEN.1.1 after JHN.3.16 inserted → versesOf returns GEN first */ });
```

- [ ] **Step 2: Run** — FAIL. **Step 3: Implement.** **Step 4: Run** — PASS.
- [ ] **Step 5: Commit** `feat(bible): tags on verses`.

---

### Task 4: Versions to compare and a passage in another version

**Files:**
- Create: `lib/src/features/bible/application/compare_versions.dart`
- Test: `test/features/bible/compare_versions_test.dart`

**Interfaces:**
- Consumes: `bibleVersions`, `bibleVersionProvider`, `bibleChapterProvider(versionId, book, chapter)`, `bibleDownloadProvider(versionId)`.
- Produces:
  - `@Riverpod(keepAlive: true) class CompareVersions` → `List<String>` (version ids, in the order chosen); key `bible_compare_versions`. Default (nothing stored): the ids of `bibleVersions` with the language of the version read, minus the version read. `Future<void> set(List<String> ids)` drops unknown ids and `semeurVersion.id`.
  - `sealed class ComparedPassage` : `ComparedText(String text, String? attribution)` · `ComparedOffline()` (not downloaded, not cached, no network).
  - `@riverpod Future<ComparedPassage> comparedPassage(Ref ref, String versionId, String book, int chapter, int first, int last)` — reads the chapter through `bibleChapterProvider`; joins verses `first..last` with a space (numbers prefixed when more than one, like `asText` in `bible_screen.dart`); an `AppException` of type network → `ComparedOffline()`.

- [ ] **Step 1: Write the failing tests** (`FakeBibleApi`/`FakeBibleStorage` from `test/helpers/bible_fakes.dart`)

```dart
test('default: the other Bibles of the language read, never the Semeur', () {
  expect(container.read(compareVersionsProvider), ['fra_darby', 'fra_ost']); // use the real ids from bibleVersions
  await notifier.set(['fra_ost', semeurVersion.id, 'nope']);
  expect(container.read(compareVersionsProvider), ['fra_ost']);
});
test('a passage in another version', () async {
  final p = await container.read(comparedPassageProvider('fra_ost', 'JHN', 3, 16, 17).future);
  expect((p as ComparedText).text, startsWith('16 '));
});
test('offline and not kept: ComparedOffline', () async { /* FakeBibleApi throwing a network AppException */ });
```

- [ ] **Step 2: Run** — FAIL. **Step 3: Implement.** **Step 4: Run** — PASS.
- [ ] **Step 5: Commit** `feat(bible): versions to compare`.

---

### Task 5: The verse panel, wired into the reader

**Files:**
- Create: `lib/src/features/bible/presentation/widgets/verse_panel.dart`
- Create: `lib/src/features/bible/presentation/widgets/sliding_title.dart`
- Modify: `lib/src/features/bible/presentation/widgets/verse_actions.dart` (new `VerseAction` subclasses only)
- Modify: `lib/src/features/bible/presentation/bible_screen.dart` (`_Reader`, `_TopBar`, `_ChapterPage` wiring)
- Modify: `lib/src/features/bible/presentation/widgets/chapter_view.dart` (optional signs)
- Test: `test/features/bible/reader_v2_panel_test.dart`

**Interfaces:**
- Consumes: Task 1 `bibleReaderV2Provider`; Task 2 `BibleNotes.versesWithNotes`; Task 3 `BibleTags.byVerse`.
- Produces:
  - New actions in `verse_actions.dart`: `NoteVerses`, `TagVerses`, `AroundVerses`, `CompareVerses`, `ListenFromVerse`, `ShareLinkVerses`, `ShareTextVerses` (all `const`, no fields). Existing ones unchanged.
  - `class VersePanel extends HookWidget { VersePanel({required String label, required ReaderPalette palette, required Set<int?> colors, required bool bookmarked, required Future<void> Function(VerseAction, [BuildContext?]) onAction, required VoidCallback onClose}); }`
  - `class SlidingTitle extends StatelessWidget { SlidingTitle(String text, {required TextStyle style}); }` — `AnimatedSwitcher`, `medium`, old text out upward, new in from below.
  - `ChapterView` gains `Set<int> noted = const {}`, `Set<int> tagged = const {}` and `ValueChanged<BibleVerse>? onTapSign`; renders after the verse text a feather (`AppIcons.note`, add it if missing) and/or a dot in `palette.accent`, each a 48 dp hit area with a tooltip (« Voir la note », « Voir les étiquettes »); a sign newly added pops in once (`fast`, `pop`, scale 0.6 → 1). Empty sets: rendering identical to today.
- Panel content (spec §5.3): reference (Lora, `palette.accent`), the 4 highlight colours + clear (reuse the colour widgets of `VerseActions`), a horizontally sliding row of 5 actions per tab, the 3-segment tab control. Tabs:
  - Annoter: Note (`NoteVerses`), Étiquette (`TagVerses`), Favori (`BookmarkVerses(add: !bookmarked)`), Mémoriser (`MemorizeVerses`), Copier (`CopyVerses`).
  - Étudier: Autour du verset (`AroundVerses`), Comparer (`CompareVerses`), Références (`CrossReferenceVerses`), Concordance (`ConcordanceVerses`).
  - Partager: Image (`ShareVerses`), Texte (`ShareTextVerses`), Lien (`ShareLinkVerses`), Écouter d'ici (`ListenFromVerse`). (« Envoyer » of the spec is « Texte »: same system share; one button.)
- Motion: entrance `slow`/`emphasized` slide from bottom; reference, colours, actions staggered by `AppMotion.stagger`; tab change: row `slow`/`emphasized`, pill `medium`/`emphasized`; horizontal drag on the row changes tab (threshold: a third of the width or a fling); RTL slides the other way. Last tab kept in a `useState` hoisted to `_Reader` for the session.
- `_Reader` wiring when `bibleReaderV2Provider` is true:
  - `VersePanel` instead of `VerseActions` in the bottom `AnimatedSwitcher`; the panel does **not** clear the selection on Favori/colour (the user keeps going), it clears it on Copier, Note, Étiquette, Autour, Comparer, Partager actions.
  - `_TopBar` shows `SlidingTitle(label(selectedNow) or bibleLabel(current, books))`.
  - `_ChapterPage` passes `noted`/`tagged`; `onTapSign` opens « Autour » on that verse (Task 9; until then, the note editor for a feather and the tag sheet for a dot).
  - `act()` handles: `ShareTextVerses` → `systemShareProvider.shareText(withAppInvite(t, BibleLink(key).under(asText(verses))), subject: label)`; `ShareLinkVerses` → `shareText(BibleLink(key).url)` (use the existing link builder; first verse); `ListenFromVerse` → `bibleListeningProvider.notifier.start([current.chapterRef], verse: first)`; the others are stubs until their task (`NoteVerses` Task 6, `TagVerses` Task 7, `CompareVerses` Task 8, `AroundVerses` Task 9).
  - Selection cleared and panel closed when the page changes (already done by the `index` effect) and when the switch flips (watch the provider in an effect).
- French copy: tabs « Annoter », « Étudier », « Partager »; actions « Note », « Étiquette », « Favori », « Retirer des favoris », « Mémoriser », « Copier », « Autour du verset », « Comparer », « Références », « Concordance », « Image », « Texte », « Lien », « Écouter d'ici ».

- [ ] **Step 1: Write the failing widget tests** (open the app with `overrides: [bibleReaderV2Provider.overrideWithBuild((ref, _) => true)]`, at `JHN.3`; helpers copied from `bible_test.dart`)

```dart
testWidgets('v2: a verse opens the panel; the title follows', (tester) async {
  await tapVerse(tester, 'Car Dieu a tant aimé');
  expect(find.byType(VersePanel), findsOneWidget);
  expect(find.byType(VerseActions), findsNothing);
  expect(find.text('Jean 3:16'), findsWidgets);
  await tester.tap(find.text('Étudier')); await tester.pumpAndSettle();
  expect(find.text('Comparer'), findsOneWidget);
});
testWidgets('v2: a colour keeps the selection; Copier closes the panel', (tester) async { /* tap yellow → marks JHN.3.16 color 0, panel still there; Copier → clipboard text, panel gone */ });
testWidgets('v2: swipe to the next chapter clears the selection', (tester) async { /* select, fling PageView → no VersePanel, title 'Jean 4' */ });
testWidgets('v2: Partager › Texte shares the passage and its link', (tester) async { /* app.share.texts.last contains 'Jean 3:16 (LSG)' and 'bible/JHN.3.16' */ });
testWidgets('v2: Écouter d\'ici reads from that verse', (tester) async { /* FakeVoiceReader.spoken starts with verse 16 */ });
testWidgets('v2: the switch goes off: the old bar is back', (tester) async { /* container.read(bibleReaderV2Provider.notifier).state = false → VerseActions shown */ });
testWidgets('v2 off: nothing changes', (tester) async { /* default pumpApp → VerseActions, no VersePanel */ });
testWidgets('v2: reduced motion shows the panel at once', (tester) async { /* MediaQuery(disableAnimations: true) → after one pump, panel fully at its place */ });
```

- [ ] **Step 2: Run** `flutter test test/features/bible/reader_v2_panel_test.dart` — FAIL.
- [ ] **Step 3: Implement** the widgets, the wiring and the strings (7 languages), `dart run slang`.
- [ ] **Step 4: Run** this test and `flutter test test/features/bible/` — all PASS.
- [ ] **Step 5: Commit** `feat(bible): v2 verse panel, sliding title, signs`.

---

### Task 6: The note editor

**Files:**
- Create: `lib/src/features/bible/presentation/note_editor_screen.dart`
- Modify: `lib/src/routing/app_router.dart` (route `/bible/note`, `authGuard`), regenerate `app_router.gr.dart`
- Modify: `lib/src/features/bible/presentation/bible_screen.dart` (`NoteVerses` in `act()`)
- Test: `test/features/bible/note_editor_test.dart`

**Interfaces:**
- Consumes: Task 2 `BibleNotes.covering`, `save`, `remove`.
- Produces: `@RoutePage() class NoteEditorScreen({required String book, required int chapter, required int first, required int last, required String quote, required String version})` (query params `book`, `chapter`, `first`, `last`, `version`; `quote` passed as route arg, re-read from `comparedPassage`/the chapter if missing after a deep link). `NoteVerses`: if `covering(first selected verse)` exists, open that note's range; else the selection's range.
- Behaviour (spec §5.6 and `docs/specs/journal-biblique.md` §3–§6): app theme (not the reader's sepia), the quote in Lora with its reference, a multiline field (autofocus when empty), « Enregistrer » (`AppButton`, disabled while unchanged), leaving with unsaved changes asks « Garder le brouillon ? » with « Enregistrer » / « Quitter sans enregistrer » / « Continuer d'écrire », ⋮ « Supprimer la note » with confirmation. A save failure keeps the screen open with an error toast. French copy: title « Ma note », hint « Écris ce que ce passage te dit… », toast « Note enregistrée », « Note supprimée ».

- [ ] **Step 1: Write the failing tests**

```dart
testWidgets('Note on a verse: written, saved, the feather appears', (tester) async {
  // v2 on, JHN.3: select 16, Annoter › Note → NoteEditorScreen; type; Enregistrer
  expect(app.container.read(bibleNotesProvider)['JHN.3.16']?.text, 'Il a tant aimé');
  expect(find.byTooltip('Voir la note'), findsOneWidget);
});
testWidgets('a verse inside a noted passage opens that note', (tester) async { /* note JHN.3.16-18 stored; select 17 → editor shows its text, saves on JHN.3.16-18 */ });
testWidgets('leaving with changes asks first', (tester) async { /* type, back → dialog; Quitter sans enregistrer → nothing stored */ });
testWidgets('delete, after confirmation', (tester) async { /* ⋮ Supprimer → confirm → map empty, no feather */ });
```

- [ ] **Step 2: Run** — FAIL. **Step 3: Implement** (+ strings, route, build_runner). **Step 4: Run** — PASS.
- [ ] **Step 5: Commit** `feat(bible): note editor on a passage`.

---

### Task 7: Tags: the sheet and « Mes versets »

**Files:**
- Create: `lib/src/features/bible/presentation/widgets/tag_sheet.dart`
- Create: `lib/src/features/bible/presentation/bible_tags_screen.dart` (list of tags, and one tag's verses)
- Modify: `lib/src/features/bible/presentation/bible_marks_screen.dart` (an « Étiquettes » row above the tabs, only when `bibleReaderV2Provider` is true)
- Modify: `lib/src/routing/app_router.dart` (`/bible/tags`, `/bible/tags/verses?name=`)
- Modify: `bible_screen.dart` (`TagVerses` in `act()`)
- Test: `test/features/bible/bible_tags_screen_test.dart`

**Interfaces:**
- Consumes: Task 3 `BibleTags`; `BibleFocus.show(ref)` to open a verse; `bibleChapterProvider` for verse text (show the reference alone while loading or offline).
- Produces: `Future<void> showTagSheet(BuildContext context, {required List<BibleRef> verses, required String label})`.
- Sheet: title = label; existing tags as `FilterChip`s (selected when every verse has it; tap = `toggle`); a text field « Nouvelle étiquette » + add button (creates then toggles on). Tags screen: rows « Prière · 12 », tap → the verses (reference + text), tap a verse → Bible on it; long-press or ⋮ per tag: « Renommer » (input dialog) / « Supprimer » (confirm « Les versets ne perdent que l'étiquette. »). Empty state: « Aucune étiquette pour l'instant. Touche un verset, puis Étiquette. »

- [ ] **Step 1: Write the failing tests**

```dart
testWidgets('a tag on two verses, then listed in Mes versets', (tester) async { /* v2 on: select 16+17, Étiquette, type 'Promesses', add → byVerse has both; Mes versets › Étiquettes → 'Promesses · 2' → both references listed */ });
testWidgets('v2 off: no Étiquettes row in Mes versets', (tester) async {});
testWidgets('rename and delete a tag', (tester) async {});
```

- [ ] **Step 2: Run** — FAIL. **Step 3: Implement.** **Step 4: Run** — PASS.
- [ ] **Step 5: Commit** `feat(bible): tag sheet and tags in Mes versets`.

---

### Task 8: Compare

**Files:**
- Create: `lib/src/features/bible/presentation/widgets/compare_sheet.dart` (also exports the version list used by Task 9)
- Modify: `bible_screen.dart` (`CompareVerses` in `act()`)
- Test: `test/features/bible/compare_sheet_test.dart`

**Interfaces:**
- Consumes: Task 4 `compareVersionsProvider`, `comparedPassageProvider`, `ComparedText`/`ComparedOffline`; `bibleVersionProvider` and the reader's version-change path (same as `showBibleVersions`) to open a version.
- Produces: `Future<void> showCompareSheet(BuildContext context, {required BibleRef first, required int last, required String label})`; `class ComparedVersions extends ConsumerWidget({required BibleRef first, required int last, int? limit})` — the list of rows (version name + abbreviation, text in Lora, attribution under it when present, offline row with a « Télécharger » button calling `bibleDownloadProvider(id).notifier.download()`), the version read first. `limit` lets Task 9 show 3.
- Sheet: full height (`showModalBottomSheet`, `isScrollControlled`), title « Comparer · Jean 3:16 », « Choisir les versions » opens a checklist of `bibleVersions` (Semeur absent) saved with `CompareVersions.set`; tapping a row switches the read version to it (and keeps the passage via `BibleFocus.show`).

- [ ] **Step 1: Write the failing tests**

```dart
testWidgets('Comparer: the passage in the other French Bibles', (tester) async { /* select 16 → Étudier › Comparer → rows 'LSG' first, then 'Darby', 'Ostervald', each with Texte de … */ });
testWidgets('the Semeur never listed, even switched on', (tester) async { /* semeurInAppProvider true → no 'BDS' in sheet nor in the checklist */ });
testWidgets('offline, not kept: the download line', (tester) async {});
testWidgets('a row opens that version on the passage', (tester) async { /* tap Darby → top bar 'DBY' (abbreviation from bibleVersions), verse 16 focused */ });
```

- [ ] **Step 2: Run** — FAIL. **Step 3: Implement.** **Step 4: Run** — PASS.
- [ ] **Step 5: Commit** `feat(bible): compare a passage across versions`.

---

### Task 9: « Autour du verset » (focus mode)

**Files:**
- Create: `lib/src/features/bible/presentation/widgets/around_verse.dart`
- Modify: `bible_screen.dart` (`AroundVerses`, `onTapSign`, focus state in `_Reader`), `chapter_view.dart` (focus mode: hide/fade other verses)
- Test: `test/features/bible/around_verse_test.dart`

**Interfaces:**
- Consumes: Tasks 2, 3, 4, 8 (`ComparedVersions(limit: 3)`), `crossReferencesProvider` (`ofAll(verses)`, dedupe, first 5), `showCrossReferences`, `memoryVersesProvider`, `showTagSheet`, the note editor route.
- Produces:
  - `typedef AroundPassage = ({BibleRef first, int last});` held in `_Reader` as `useState<AroundPassage?>`.
  - `ChapterView` gains `({int first, int last})? around` and `Widget? aroundChild`: when set, verses outside the range fade to 0 (`medium`, `standard`) then collapse (`slow`, `emphasized`, `SizeTransition`), headings too; `aroundChild` unfolds under the passage (`slow`, `emphasized`); `ChapterView` scrolls the passage to the top. `around == null` → today's rendering.
  - `class AroundVerse extends ConsumerWidget({required BibleRef first, required int last, required String label, required ReaderPalette palette})` — sections in order (spec §5.4): « Dans d'autres versions » (`ComparedVersions(limit: 3)` + « Choisir les versions »), « Ma note » (text or the hint, tap → editor), « Mes étiquettes » (chips + « Ajouter »), « Références croisées » (5 with their text, « Voir les N références »), « Mémorisation » (stage + « Réviser », or « Apprendre par cœur »; a verse inside a learnt passage counts as learnt). Cards: white on `palette.accent` at 4 % alpha, radius `AppRadius`; section labels uppercase 11–12 pt Onest (≥ 11 pt).
  - The pill « Lire le chapitre entier ✕ » under the top bar (`medium`, `emphasized`, slides down), and the system back, leave focus mode (reverse, `medium`, fade).
  - Title: « Autour de Jean 3:16 » in the page; the top bar keeps `SlidingTitle(label)`.
- Leaving: page change, switch off (Task 5 effect), pill, back.

- [ ] **Step 1: Write the failing tests**

```dart
testWidgets('Autour: other verses go, the passage and its page stay', (tester) async {
  // v2 on, JHN.3: select 16 → Étudier › Autour du verset
  expect(find.text('Autour de Jean 3:16'), findsOneWidget);
  expect(verse('Mais il y eut un homme'), findsNothing); // verse 1 hidden
  expect(find.text('Dans d’autres versions'), findsOneWidget);
  expect(find.text('Lire le chapitre entier'), findsOneWidget);
  await tester.tap(find.text('Lire le chapitre entier')); await tester.pumpAndSettle();
  expect(verse('Mais il y eut un homme'), findsOneWidget);
});
testWidgets('a passage of three verses: one page for the three', (tester) async { /* 16..18 → 'Autour de Jean 3:16-18', cross references union without duplicates (≤ 5) */ });
testWidgets('Ma note from Autour writes on the passage', (tester) async {});
testWidgets('a feather opens Autour on its verse', (tester) async {});
testWidgets('swipe to another chapter leaves Autour', (tester) async {});
testWidgets('reduced motion: Autour shown at once', (tester) async {});
```

- [ ] **Step 2: Run** — FAIL. **Step 3: Implement** (+ strings). **Step 4: Run** — PASS.
- [ ] **Step 5: Commit** `feat(bible): Autour du verset (focus mode)`.

---

### Task 10: Polish, docs, full check

**Files:**
- Modify: `CLAUDE.md` (§ Bible: a « Lecteur v2 (03/12/2026) » paragraph: switch, panel, Autour, notes, tags, comparison, keys, files)
- Modify: `test/features/bible/*` only if a gap appears

- [ ] **Step 1:** Run `flutter test` (whole suite) — Expected: all PASS. Run `flutter analyze` — Expected: no issues.
- [ ] **Step 2:** On the iOS simulator with `--dart-define=BIBLE_READER_V2=on` (run skill or `flutter run`), walk through: select → panel tabs → Autour → note → tag → compare → share text → listen; then Arabic (RTL) and text size 200 %; then iOS « Réduire les animations ». Fix what breaks, with a test when it is logic.
- [ ] **Step 3:** Update `CLAUDE.md` § Bible.
- [ ] **Step 4: Commit** `docs(bible): lecteur v2 in CLAUDE.md`.
- [ ] **Step 5:** Tell the user: create the Remote Config parameter `bible_reader_v2` = `off` in the Firebase console before the release that reads it; turn it on for the test app first.
