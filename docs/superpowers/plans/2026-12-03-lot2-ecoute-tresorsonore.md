# Lecteur Bible v2 (lot 2) — l'écoute Trésorsonore — Implementation Plan

> **For agentic workers:** REQUIRED SUB-SKILL: Use superpowers:subagent-driven-development (recommended) or superpowers:executing-plans to implement this plan task-by-task. Steps use checkbox (`- [ ]`) syntax for tracking.

**Goal:** With `bible_reader_v2` on and a French version read, « Écouter » plays the Trésorsonore voice (Louis Segond 1910) streamed from R2, in a full-screen listening screen with a mini player, a floating pill in the reader, book downloads for offline, and an optional background music.

**Architecture:** The one `AudioService` player of the teachings moves to `core/services` as a generic `AudioPlayback` (an `AudioItem` carries a payload: a `Teaching` or a Bible chapter), so the Bible and the teachings share it and starting one stops the other. A pure manifest (`assets/bible/tresorsonore.json`) tells which chapters have a voice, their duration, size and reader; `BibleAudio` (keep-alive notifier) drives the queue; files live in the support folder. Background music is a second, plain just_audio player behind `AmbientPlayer`, with its list in `assets/bible/ambiences.json` (empty until the user supplies licensed tracks: every music control hides).

**Tech Stack:** Flutter 3.38, hooks_riverpod 3 + riverpod_generator, freezed, auto_route, slang (7 languages), just_audio 0.10, audio_service 0.18, audio_session, dio, path_provider, flutter_test.

**Spec:** `docs/superpowers/specs/2026-12-03-lot2-ecoute-tresorsonore-design.md` (validated 03/12/2026). Reference frames: `docs/specs/img/bible-strong/ecoute-*.jpg`. Lot 1 plan for conventions: `docs/superpowers/plans/2026-12-03-lecteur-bible-v2.md`.

## Global Constraints

- Licence (written agreement of 03/12/2026): « Voix : tresorsonore.com » with a tappable link to `https://www.tresorsonore.com` and the Trésorsonore logo on the listening screen and in the mini player; listening is always free (never behind `premiumProvider`, never a `premiumGuard`); audio bytes are never re-encoded, cut or normalised; the original Drive link never appears anywhere.
- Audio URL: `https://media.cmfi-connect.com/bible/audio/lsg1910/{variant}/{BOOK}/{NNN}.mp3`, variants `main` (1 189 chapters) and `voice` (52: JHN, PRO). Read the base and path template from the manifest, never hard-code them twice.
- Trésorsonore only when `bibleReaderV2Provider` is true AND the version read has `language == 'fr'`. Otherwise the phone voice (`BibleListening`) behaves exactly as today. Switch off: every existing test in `test/features/bible/` and `test/features/teachings/` passes unchanged.
- One `AudioService.init` per app (in `AudioServicePlayer`). Never create a second audio_service handler.
- Features never import each other: what both Bible and teachings use goes to `core`. `settings` reaches Bible screens only through routes.
- Every visible string in the 7 files `lib/src/core/i18n/{fr,en,de,es,ar,zh,hi}.i18n.json` under `bible.listen.*` (fr first, tutoiement), then `dart run build_runner build --force-jit --delete-conflicting-outputs` (never `dart run slang`; on « Asset already exists » delete `lib/src/core/i18n/strings*.g.dart` and rerun).
- Motion only through `AppMotion` / `AppMotion.of(context, …)`; reduced motion shows end states. Nothing loops except the orb's breathing, which runs only while music plays and stops under reduced motion and in tests (`AmbientOrb.lively = false` in `pumpApp`, like `DoveMascot.lively`).
- Colours from `colorScheme`, `AppTones`, `AppColors`; text on covers and gradients meets WCAG AA. Icons via `AppIcons` (add new ones there by role). 48 dp targets, tooltip or `Semantics` on every icon button. RTL: ±10 s buttons do not swap (time, not direction); chapter arrows and the pill mirror.
- Storage keys: `bible_audio_variant`, `bible_audio_speed`, `bible_ambience` (JSON `{id, level}`); files in `<support>/bible_audio/<variant>/<BOOK>/<NNN>.mp3`, written as `.part` then renamed. Kept at logout (like the Bible downloads), not tied to an account.
- Before each commit: `dart format` on touched files, `flutter analyze` clean, the task's tests green. Commit only the task's files, `feat(bible): …` / `refactor(audio): …`, ending with the session's attribution line.

## Review Focus

1. **No network on a chapter not kept** → no endless spinner: the listening screen and mini player show « Pas de réseau » with « Écouter avec la voix du téléphone » (starts `BibleListening` on that chapter) and « Réessayer » (Task 4, Task 7).
2. **A teaching playing when the Bible starts (or the reverse)** → the other stops cleanly; the teachings' `Listening` never jumps to its next message because a Bible chapter completed, and `BibleAudio` never reacts to a teaching's snapshots (Task 1, Task 4).
3. **Version switched to a non-French one, or `bible_reader_v2` turned off, while Trésorsonore plays** → the voice stops, the pill and mini player go away, nothing crashes (Task 8).
4. **End of the Bible / end of a book** → after GEN 50 comes EXO 1; after REV 22 the player stops at the end (no wrap to GEN 1); « previous » on GEN 1 restarts the chapter (Task 4).
5. **Download interrupted or storage full mid-book** → finished chapters stay, no half file under its final name, the row says « Reprendre » and the book's size counts only finished files (Task 3, Task 10).

---

### Task 1: One player for the app, in `core`

**Files:**
- Create: `lib/src/core/services/audio_playback.dart` (moved from `features/teachings/application/teaching_player.dart`)
- Move: `lib/src/features/teachings/infrastructure/audio_service_player.dart` → `lib/src/core/services/audio_service_player.dart`
- Delete: `lib/src/features/teachings/application/teaching_player.dart` (+ `.g.dart`)
- Create: `lib/src/features/teachings/application/teaching_audio.dart` (the teaching side of a snapshot)
- Modify: `features/teachings/application/{now_playing,listening}.dart`, `test/helpers/fakes.dart` (`FakeTeachingPlayer` → `FakeAudioPlayback`), `test/helpers/pump_app.dart`
- Test: `test/core/services/audio_playback_test.dart`, existing `test/features/teachings/`

**Interfaces:**
- Produces (core):
  - `class AudioItem { const AudioItem({required String id, required String title, String? artist, String? album, Duration? duration, Object? payload}); }` — `payload` is what the feature put there (a `Teaching`, a `ChapterAudio`).
  - `class PlayerSnapshot` — same fields as today, `teaching` renamed `item` (`AudioItem?`).
  - `abstract class AudioPlayback` — today's `TeachingPlayer` with `open(AudioItem item, {required Uri source, Uri? artwork, Duration start = Duration.zero, double speed = 1, Duration skipBy = const Duration(seconds: 15)})`; the rest unchanged (`snapshots`, `snapshot`, `play`, `pause`, `seek`, `setSpeed`, `setSkips`, `stop`).
  - `@Riverpod(keepAlive: true) AudioPlayback audioPlayback(Ref ref)` → `audioPlaybackProvider`.
- Produces (tests): `FakeAudioPlayback` = today's `FakeTeachingPlayer` renamed, `opened` now records `({AudioItem item, Uri source, Duration start, Duration skipBy})`, plus `calls` (`List<String>`: `'play'`, `'pause'`, `'seek:<ms>'`, `'speed:<x>'`, `'stop'`); `offline` unchanged (only `file:` sources open, others throw `NetworkException`). `pumpApp` overrides `audioPlaybackProvider` and exposes it as `app.player`.
- Produces (teachings): `extension TeachingSnapshot on PlayerSnapshot { Teaching? get teaching => item?.payload is Teaching ? item!.payload! as Teaching : null; }` so the 28 existing `.teaching` reads compile unchanged.
- `AudioServicePlayer`: `_Handler.fastForward` / `rewind` seek by the `skipBy` of the item opened (the `AudioServiceConfig` intervals stay 15 s as the default); channel name stays `teachings_player` (renaming it would leave an orphan channel on Android) but `androidNotificationChannelName` becomes the i18n-free « Lecture audio ».

- [ ] **Step 1: Write the failing tests** in `test/core/services/audio_playback_test.dart` and `test/features/teachings/listening_test.dart`:
  - `snapshot.teaching is null when the item's payload is not a teaching` (payload `'bible'` → `teaching == null`, `item!.id == 'x'`).
  - `a completed non-teaching item does not open the next teaching`: start a teaching in a two-teaching list with `FakeAudioPlayback`, then `emit(PlayerSnapshot(item: AudioItem(id: 'bible:main:GEN.1', title: 'Genèse 1', payload: 'bible'), completed: true))` → `player.opened.length == 1`.
  - `NowPlaying keeps no progress for a non-teaching item` (no `teaching_progress` write).
- [ ] **Step 2: Run** `flutter test test/core/services/audio_playback_test.dart test/features/teachings` — expect compile failure (`AudioItem` undefined).
- [ ] **Step 3: Move and rename** as listed; `NowPlaying.listen` builds `AudioItem(id: 'teaching:${t.id}', title, artist: speaker, album: category, duration, payload: teaching)`; `Listening`'s completion handler returns early when `snapshot.teaching == null`; `NowPlaying` treats a non-teaching snapshot as « nothing of ours playing » for the mini player (`MiniPlayer` hides).
- [ ] **Step 4: Run** `dart run build_runner build --force-jit --delete-conflicting-outputs && flutter analyze && flutter test test/core test/features/teachings` — all pass.
- [ ] **Step 5: Commit** `refactor(audio): one player for the app, in core`.

### Task 2: The Trésorsonore manifest and the book families

**Files:**
- Create: `assets/bible/tresorsonore.json` (copy of `/private/tmp/claude-501/-Users-hardpro-cmfi-connect/5f822512-7388-47d0-b366-89805e978739/scratchpad/tresor/manifest.json`, byte for byte; if the scratchpad was cleared, download `https://media.cmfi-connect.com/bible/audio/lsg1910/manifest.json`)
- Create: `assets/bible/tresorsonore_logo.png` (from `~/Downloads/tresorsonore-logo/tresorsonore-logo-transparent.png`, resized to 256 px wide with `sips -Z 256`; the logo may be resized, the audio never)
- Create: `lib/src/features/bible/domain/bible_audio.dart`, `lib/src/features/bible/application/tresorsonore.dart`
- Test: `test/features/bible/bible_audio_test.dart`

**Interfaces:**
- Produces (domain, pure):
  - `enum AudioVariant { main, voice }`, `enum AudioReader { moreau, saltzmann, acp }`.
  - `class ChapterAudio { final String book; final int chapter; final AudioVariant variant; final Duration duration; final int bytes; final AudioReader reader; String get key; }` — `key` = `'GEN.15'`.
  - `class TresorsonoreManifest { factory TresorsonoreManifest.parse(Map<String, dynamic> json); ChapterAudio? of(String book, int chapter, AudioVariant variant); Uri urlOf(ChapterAudio audio); bool hasVoiceOnly(String book, int chapter); int bookBytes(String book, AudioVariant variant); List<ChapterAudio> chaptersOf(String book, AudioVariant variant); final String creditText; final Uri creditUrl; }`.
  - `const tresorsonoreMainHasMusic = false;` — flipped to true if the user hears music under the main version (spec §7); while true, the background music is off by default under `main`. Read through `@riverpod bool mainHasMusic(Ref ref) => tresorsonoreMainHasMusic;` (application) so tests can override it.
  - `enum BookFamily { pentateuch, historical, poetic, prophets, gospels, apostolic, revelation }` and `BookFamily familyOf(String book)`: GEN–DEU pentateuch; JOS–EST historical; JOB, PSA, PRO, ECC, SNG poetic; ISA–MAL (LAM, DAN included) prophets; MAT–JHN gospels; ACT–JUD apostolic; REV revelation.
- Produces (application): `@Riverpod(keepAlive: true) Future<TresorsonoreManifest> tresorsonore(Ref ref)` reading the asset with `rootBundle.load` + `utf8.decode` (not `loadString`, which goes through an isolate above 50 KB).

- [ ] **Step 1: Write the failing tests:**
  - `GEN 15 main url` → `urlOf(of('GEN', 15, AudioVariant.main)!)` == `Uri.parse('https://media.cmfi-connect.com/bible/audio/lsg1910/main/GEN/015.mp3')`.
  - `counts` → 1189 main chapters across `planBooks`, 52 voice (21 JHN + 31 PRO); every `planBooks` chapter has a main entry.
  - `voice only exists for John and Proverbs` → `hasVoiceOnly('JHN', 3)` true, `hasVoiceOnly('GEN', 1)` false, `of('GEN', 1, voice)` null.
  - `readers` → GEN 1 moreau, EXO 1 saltzmann, JHN 1 main acp, JHN 1 voice saltzmann, MAT 1 moreau.
  - `bookBytes` = sum of `s` of the book's chapters (check JUD == its one chapter's bytes).
  - `families` → GEN pentateuch, EST historical, LAM prophets, PSA poetic, JHN gospels, JUD apostolic, REV revelation; all 66 `planBooks` map to a family.
- [ ] **Step 2: Run** `flutter test test/features/bible/bible_audio_test.dart` — fails (file missing).
- [ ] **Step 3: Implement** the domain and the provider; tests load the JSON with `File('assets/bible/tresorsonore.json')`.
- [ ] **Step 4: Run** the test, `flutter analyze` — pass.
- [ ] **Step 5: Commit** `feat(bible): Trésorsonore manifest and book families`.

### Task 3: Chapters kept on the phone

**Files:**
- Create: `lib/src/features/bible/infrastructure/bible_audio_files.dart`
- Test: `test/features/bible/bible_audio_files_test.dart`; fake `FakeBibleAudioFiles` in `test/helpers/bible_fakes.dart`

**Interfaces:**
- Produces:
  - `abstract class BibleAudioFiles { Future<File?> fileOf(ChapterAudio audio); Future<void> download(ChapterAudio audio, Uri url, {void Function(double progress)? onProgress, CancelToken? cancel}); Future<Map<String, int>> keptBooks(AudioVariant variant); Future<void> deleteBook(String book, AudioVariant variant); }` — `keptBooks`: USFM → bytes on the phone (finished files only).
  - `DeviceBibleAudioFiles(Dio dio, Future<Directory> Function() root)` — the dio from `dioProvider` (the rule: never `Dio()`), root = `getApplicationSupportDirectory()`; writes `<root>/bible_audio/<variant>/<BOOK>/<NNN>.mp3.part` then renames; a failed or cancelled download deletes the `.part`.
  - `@Riverpod(keepAlive: true) BibleAudioFiles bibleAudioFiles(Ref ref)`.
  - `FakeBibleAudioFiles` (`kept` map, `fail` flag, `downloads` list).
- [ ] **Step 1: Write the failing tests** (real `DeviceBibleAudioFiles` on a temp dir, dio with `http_mock_adapter`):
  - `a downloaded chapter is found under its name` (`fileOf` returns `…/bible_audio/main/GEN/015.mp3`, bytes equal the mocked body).
  - `a failed download leaves no file` (adapter throws mid-way → `fileOf` null, no `.part` left).
  - `keptBooks counts finished files only` (one `.mp3` + one `.part` in GEN → `{'GEN': size of the mp3}`).
  - `deleteBook removes the folder`.
- [ ] **Step 2: Run** — fails. **Step 3: Implement.** **Step 4: Run** test + analyze — pass.
- [ ] **Step 5: Commit** `feat(bible): Trésorsonore chapters kept on the phone`.

### Task 4: `BibleAudio`, the listening queue

**Files:**
- Create: `lib/src/features/bible/application/bible_audio.dart`
- Test: `test/features/bible/bible_audio_controller_test.dart`

**Interfaces:**
- Consumes: `audioPlaybackProvider`, `AudioItem`, `PlayerSnapshot` (Task 1); `tresorsonoreProvider`, `ChapterAudio`, `AudioVariant` (Task 2); `bibleAudioFilesProvider` (Task 3); `bibleBooksProvider('fra_lsg')` for names (codes without network).
- Produces:
  - `class BibleAudioState { final BibleRef chapter; final AudioVariant variant; final List<BibleRef>? queue; final bool offline; final bool repeat; final DateTime? sleepAt; final bool sleepAtEnd; }` (freezed or hand-written `copyWith`).
  - `@Riverpod(keepAlive: true) class BibleAudio` — `BibleAudioState? build()`; `Future<void> play(BibleRef chapter, {List<BibleRef>? queue})`; `toggle()`; `skip(Duration by)` (±10 s, clamped); `nextChapter()`; `previousChapter()` (after 5 s of the chapter: back to its start); `setVariant(AudioVariant)` (only where `hasVoiceOnly`, ignored elsewhere; the other recording has other timings, so it restarts the chapter at 0); `nextSpeed()` over `[0.75, 1.0, 1.25, 1.5]` kept in `bible_audio_speed`; `toggleRepeat()`; `sleepIn(Duration)`, `sleepAtChapterEnd()`, `cancelSleep()`; `stop()`.
  - `const bibleAudioSkip = Duration(seconds: 10);`
  - Item opened: `AudioItem(id: 'bible:${variant.name}:${key}', title: 'Genèse 15', artist: 'Voix : tresorsonore.com', album: 'Louis Segond 1910', duration: manifest duration, payload: chapterAudio)`, `skipBy: bibleAudioSkip`, source = kept file else manifest URL; then a background `download` of that chapter when not kept (the cache, spec §5.6).
  - The variant used: `bible_audio_variant` when that chapter has it, else `main`.
  - Snapshots whose `item.payload` is not a `ChapterAudio` are ignored; when another item opens, `state` becomes null.
- [ ] **Step 1: Write the failing tests** with `FakeAudioPlayback` + `FakeBibleAudioFiles` + the real manifest asset:
  - `play opens the R2 address` → `opened.single.source.toString()` ends with `/main/GEN/015.mp3`, `skipBy == 10 s`.
  - `a kept chapter opens from its file` (no network needed).
  - `the next chapter follows at the end` → emit completed on GEN 50 → opens EXO 1.
  - `the queue stops at its end` → `play(PSA 1, queue: [PSA 1, PSA 2])`, complete twice → `state == null`, two opens.
  - `REV 22 ends the listening` (no wrap).
  - `previous on GEN 1 restarts it` (seek to 0, no open).
  - `repeat replays the chapter` (completed → seek 0 + play, same item).
  - `sleep at chapter end pauses there` and `sleepIn(15 min)` pauses after `fakeAsync` elapses 15 min.
  - `no network on a chapter not kept sets offline` (`FakeAudioPlayback.offline = true` makes `open` throw) → `state.offline == true`, no retry loop.
  - `a teaching opening clears the Bible state` (emit snapshot with a `Teaching` payload → `state == null`).
  - `voice only on John` → `setVariant(voice)` on JHN 3 opens `/voice/JHN/003.mp3`; on GEN 1 it is ignored.
- [ ] **Step 2: Run** — fails. **Step 3: Implement.** Next/previous are also given to `setSkips` (lock screen, headphones).
- [ ] **Step 4: Run** test + analyze — pass. **Step 5: Commit** `feat(bible): the Trésorsonore listening queue`.

### Task 5: Background music engine (works with an empty list)

**Files:**
- Create: `lib/src/core/services/ambient_player.dart` (interface + `JustAudioAmbientPlayer`, a plain `AudioPlayer` with `LoopMode.one`, no audio_service)
- Create: `assets/bible/ambiences.json` containing `[]`
- Create: `lib/src/features/bible/domain/ambience.dart`, `lib/src/features/bible/application/ambient_music.dart`
- Modify: `test/helpers/fakes.dart` (`FakeAmbientPlayer`), `test/helpers/pump_app.dart` (`ambiences:` parameter overriding `ambiencesProvider`)
- Test: `test/features/bible/ambient_music_test.dart`

**Interfaces:**
- Produces:
  - `abstract class AmbientPlayer { Future<void> play(String asset); Future<void> pause(); Future<void> resume(); Future<void> setVolume(double volume); Future<void> stop(); }`, `ambientPlayerProvider` (keepAlive).
  - `class Ambience { final String id; final Map<String, String> names; final String asset; final Color color; String nameIn(String language); }` (fallback `fr`); JSON entry `{"id","names":{"fr":"Piano doux",…},"asset":"assets/bible/ambiences/piano.m4a","color":"#C9A46A","licence":"…"}` — `licence` is required and kept for the record.
  - `@Riverpod(keepAlive: true) Future<List<Ambience>> ambiences(Ref ref)`.
  - `enum AmbientLevel { low, medium, high }` → volumes 0.15 / 0.30 / 0.50; under the voice × 0.4 (`duckFactor`).
  - `@Riverpod(keepAlive: true) class AmbientMusic` — state `AmbientState? {Ambience ambience; AmbientLevel level; bool playing}`; `start(Ambience)`, `toggle()`, `next()`, `previous()` (wrap around the list), `setLevel(AmbientLevel)`, `stop()`. Listens to `audioPlaybackProvider` snapshots: ducks while a voice item plays; with `tresorsonoreMainHasMusic` true and a `main` chapter playing, pauses itself. Choice kept in `bible_ambience`.
- [ ] **Step 1: Write the failing tests** with two fake ambiences:
  - `an empty list offers nothing` → `ambiencesProvider` == `[]` with the shipped asset.
  - `levels set the volume` (medium → 0.30) and `the voice ducks the music` (Bible item playing → 0.12; paused → 0.30).
  - `next wraps around`, `the choice is kept` (`bible_ambience` == `{"id":"b","level":"high"}`, restored on rebuild without autoplay).
  - `with music already in the main files, the music pauses under them` (override `mainHasMusicProvider` from Task 2 to return true).
- [ ] **Step 2–4:** run (fails), implement, run + analyze (pass). Declare `assets/bible/ambiences/` in `pubspec.yaml` only when the first file arrives (not now).
- [ ] **Step 5: Commit** `feat(bible): background music engine`.

### Task 6: The listening design system

**Files:**
- Create in `lib/src/features/bible/presentation/listening/`: `chapter_cover.dart` (`ChapterCover`, named so to avoid the hymns' `BookCover`), `ambient_orb.dart`, `progress_scrubber.dart`, `transport_controls.dart`, `source_chip.dart`, `credit_badge.dart`
- Modify: `lib/src/core/theme/app_icons.dart` (`rewind10`, `forward10`, `previousChapter`, `nextChapter`, `ambience`, `repeat`, `sleepTimer`, `readChapter`, `collapse`), `lib/catalog` (one page showing them, like the other widgets)
- Test: `test/features/bible/listening_widgets_test.dart`

**Interfaces:**
- Produces:
  - `ChapterCover({required String book, required String bookName, required int chapter, required String familyLabel, double size, bool withSeal = true})` — `CustomPainter` per `BookFamily`: base colours pentateuch ocre-sable `#C89B5E`→`#7A5530`, historical terre cuite `#B5583A`→`#5E2A1C`, poetic violet `#6B4FA0`→`#2E1F52`, prophets bordeaux `#8E2440`→`#3D0E1C`, gospels bleu roi `#2D4FB3`→`#14245C`, apostolic sarcelle `#1F7A80`→`#0C3A3F`, revelation nuit `#141A33` with or `AppColors.gold`; generative grain + soft light rays + gentle curves seeded by `book.hashCode` (stable); the family in small caps at top, the book name (Onest 800), « LSG » bottom-start, the chapter number in ivory `#F4EBD9` huge at bottom-end overflowing the card, the CMFI seal (`CmfiLogoPainter.paintMark`, white, 18 dp, 70 % opacity) top-end. `Semantics(label: 'Genèse 15', image: true)`. Also `static Color tintOf(BookFamily)` for the screen gradient.
  - `AmbientOrb({required Color color, required bool playing, required VoidCallback onToggle, double size = 200})` — radial gradient disc, ⏸/▶ centred; breathing scale 1.0↔1.04 and glow over 4 s while `playing`, only when `AmbientOrb.lively && !AppMotion.reduced(context)`.
  - `ProgressScrubber({required Duration position, Duration? duration, required ValueChanged<Duration> onSeek})` — slider + « 3:12 » / « 6:40 »; `Semantics` value « 3 min 12 s sur 6 min 40 s ».
  - `TransportControls({required bool playing, required bool loading, required VoidCallback onToggle, VoidCallback? onPrevious, VoidCallback? onNext, required VoidCallback onBack10, required VoidCallback onForward10})` — ↺10 ⏮ ⏯ ⏭ ↻10, big ⏯ (72 dp) with `AppSpinner` while loading; ±10 never mirrored in RTL (wrap them in `Directionality(textDirection: TextDirection.ltr)` only for their icons).
  - `SourceChip({required IconData icon, required String label, required VoidCallback onTap})` — pill with ▾.
  - `CreditBadge({bool compact = false, Color? color})` — logo (`assets/bible/tresorsonore_logo.png`, 20 dp, 14 dp compact) + « Voix : tresorsonore.com » underlined; tap → `linkLauncherProvider.open(manifest.creditUrl)`; `Semantics(link: true)`.
- [ ] **Step 1: Write the failing tests:** each widget pumps in light, dark and `ar` at 200 % text without overflow; `CreditBadge tap opens tresorsonore.com` (`FakeLinkLauncher.opened`); `transport buttons are 48 dp and labelled` (tooltips `bible.listen.back10` « Reculer de 10 secondes » etc.); `the ±10 buttons keep their order in Arabic`; `the orb does not animate under reduced motion` (`tester.hasRunningAnimations` false); `a cover per family paints` (golden-free: find `CustomPaint` + semantics label).
- [ ] **Step 2–4:** run (fails), implement, run + analyze (pass).
- [ ] **Step 5: Commit** `feat(bible): listening design system`.

### Task 7: The full-screen listening screen

**Files:**
- Create: `lib/src/features/bible/presentation/bible_listen_screen.dart` (`@RoutePage() BibleListenScreen`, route `/bible/listen`, pushed as a `CustomRoute` sliding up from the bottom with `AppMotion.slow`/`emphasized`, `fullscreenDialog`), `lib/src/features/bible/presentation/listening/listen_sheets.dart` (variant sheet, speed, sleep timer)
- Modify: `lib/src/routing/app_router.dart`
- Test: `test/features/bible/bible_listen_screen_test.dart`

**Interfaces:**
- Consumes: `bibleAudioProvider` (Task 4), widgets of Task 6, `ambientMusicProvider` + `ambiencesProvider` (Task 5), `showBibleBooks` (exists), `BibleFocus.show` + the Bible tab route (exists).
- Layout top→bottom (spec §5.5): header (⌄ collapse, family in small caps, ⋯ with « Télécharger le livre » and « Partager », the share text = `withAppInvite(t, BibleLink('GEN.15').under('Genèse 15 · Trésorsonore'))`); `ChapterCover` (Hero tag `bible-audio-cover`); « Genèse 15 ▾ » (`showBibleBooks` with the LSG books → `BibleAudio.play`); « LSG · Trésorsonore ▾ » (variant sheet: « Version principale » / « Voix seule », the second only where `hasVoiceOnly`; hidden otherwise); « Lire » button → opens the Bible tab on that chapter (`BibleFocus.show(BibleRef(book, chapter))`, `navigateTo` the Bible tab) and pops; `ProgressScrubber`; chips « Trésorsonore » (voice; hidden choice in French, informative) and the music chip (hidden when `ambiences` is empty; label « Sans musique » when off); `TransportControls`; secondary row: speed « ×1 », repeat, sleep timer (15/30/45/60 min, « Fin du chapitre », « Annuler » ; shows « Arrêt à 22:45 »); `CreditBadge`.
- Background: vertical gradient from `ChapterCover.tintOf(family)` to `AppColors.primaryDeep`; status bar light. Swipe down (drag > 120 dp or fling) or ⌄ pops.
- Offline state (`BibleAudioState.offline`): the controls are replaced by « Pas de réseau » + « Écouter avec la voix du téléphone » (stops `BibleAudio`, starts `BibleListening.start([chapter])`, pops) + « Réessayer ».
- [ ] **Step 1: Write the failing tests** (`pumpApp`, v2 on, French version, `FakeAudioPlayback`):
  - `the screen shows the chapter, the credit and the controls` (texts « Genèse 15 », « Voix : tresorsonore.com », tooltips).
  - `play, pause and ±10 s drive the player` (`FakeAudioPlayback.calls`).
  - `voice only is offered on John, not on Genesis`.
  - `no music chip without ambiences`; with `pumpApp(ambiences: [two])` the chip opens the music sheet (Task 9 provides it; until then assert the chip exists).
  - `Lire opens the reader on the chapter` (route popped, Bible tab, `bibleFocusProvider` == GEN 15).
  - `offline offers the phone voice` → tap → `FakeVoiceReader.spoken` not empty, `bibleAudioProvider` null.
  - `swipe down closes the screen`.
- [ ] **Step 2–4:** run (fails), implement + codegen, run + analyze (pass).
- [ ] **Step 5: Commit** `feat(bible): the full-screen listening screen`.

### Task 8: In the reader: the floating pill, the mini player, « Écouter »

**Files:**
- Create: `lib/src/features/bible/presentation/listening/floating_reader_pill.dart`, `lib/src/features/bible/presentation/listening/now_playing_bar.dart`
- Modify: `lib/src/features/bible/presentation/bible_screen.dart` (the bottom `Positioned` column, the casque in the bar, `ListenFromVerse`, the top bar), `lib/src/features/bible/presentation/bible_plan_screen.dart` (the casque of the day), `lib/src/features/bible/presentation/widgets/verse_panel.dart` (the « Écouter d'ici » hint)
- Test: `test/features/bible/bible_reader_listening_test.dart`

**Interfaces:**
- Consumes: Tasks 4–7.
- Produces:
  - `bool tresorsonoreFor(WidgetRef ref)` (in `bible_audio.dart`): `bibleReaderV2Provider` && `bibleVersionProvider.language == 'fr'`.
  - `FloatingReaderPill({required VoidCallback? onPrevious, required VoidCallback onPlay, VoidCallback? onMusic, required VoidCallback? onNext, required bool visible})` — centred at the bottom above the text, « ‹ · ▶ · ♫ · › » (♫ absent when `onMusic` null), `BackdropFilter` blur 16 + translucent surface + soft shadow; hides on scroll down, returns on scroll up (`AnimatedSlide` + `AnimatedOpacity`, `AppMotion.medium`); hidden while verses are selected and while a `NowPlayingBar` shows.
  - `NowPlayingBar` — two flavours in the same slot above the bottom navigation: Trésorsonore (mini `ChapterCover`, « Genèse 15 · Trésorsonore », ⏸/▶, ✕, a 2 dp progress line, `CreditBadge(compact: true)`; tap → `BibleListenRoute`) and, when only music plays, the music bar (mini orb, « Piano doux », « Musique de fond », ⏸/▶, ✕; tap → music sheet). Voice wins when both play.
- Wiring when `tresorsonoreFor` is true: the pill's ▶ and the casque call `BibleAudio.play(current)` then push `BibleListenRoute`; `ListenFromVerse` plays the chapter from its start and shows `toast.info(t.bible.listen.fromStart)` (« Trésorsonore lit le chapitre depuis le début. »); the plan's casque plays the day's unread chapters as the queue; `_ListeningBar` is not shown (the phone voice can still run after an offline fallback: then it shows as today). When false: everything exactly as today.
- Top bar: when the text scrolls down past 56 dp, the title collapses to « Genèse 15 · LSG » in `labelLarge` (reuse `SlidingTitle`'s animation; `AppMotion.medium`).
- Stop rules: version changed to a non-French one or v2 turned off → `BibleAudio.stop()` (a `ref.listen` in `_Reader`).
- [ ] **Step 1: Write the failing tests:**
  - `the pill plays Trésorsonore and opens the listening screen` (fr, v2 on).
  - `in English the casque keeps the phone voice` (`FakeVoiceReader.spoken`, no `opened`).
  - `v2 off keeps the old listening bar` (existing behaviour).
  - `listen from a verse starts the chapter and says so` (`app.toasts.messages` contains the fromStart text; `opened.single` is the chapter).
  - `the mini player appears when the screen is closed and reopens it`.
  - `switching to an English version stops Trésorsonore` (`bibleAudioProvider` null, pill gone).
  - `the pill hides on scroll down and returns on scroll up`.
  - `the plan's casque queues the day's chapters`.
- [ ] **Step 2–4:** run (fails), implement, run all `test/features/bible` + analyze (pass, old tests unchanged).
- [ ] **Step 5: Commit** `feat(bible): Trésorsonore in the reader`.

### Task 9: The « Musique de fond » sheet

**Files:**
- Create: `lib/src/features/bible/presentation/listening/ambient_sheet.dart` (`showAmbientSheet(BuildContext)`)
- Modify: the pill's ♫, the music chip of Task 7 and the music bar of Task 8 call it
- Test: `test/features/bible/ambient_sheet_test.dart`

**Interfaces:**
- Consumes: `ambientMusicProvider`, `ambiencesProvider` (Task 5), `AmbientOrb` (Task 6).
- Layout (spec §5.4): handle, « Musique de fond »; the `AmbientOrb` in the ambience's colour with ⏸/▶; ⏮ / ⏭ on each side; under it the name and « Musique de fond »; `SegmentedButton` « Faible · Moyen · Fort »; a last row « Sans musique » (stops). Dimmed barrier. In the listening screen the chip label follows the state.
- [ ] **Step 1: Write the failing tests** with two fake ambiences: `the orb plays and pauses`, `next changes the ambience and its name`, `levels change the volume` (`FakeAmbientPlayer.volume`), `Sans musique stops`, `the orb is still under reduced motion`.
- [ ] **Step 2–4:** run (fails), implement, run + analyze (pass).
- [ ] **Step 5: Commit** `feat(bible): background music sheet`.

### Task 10: Offline: download a book, manage the storage

**Files:**
- Create: `lib/src/features/bible/application/bible_audio_downloads.dart`, `lib/src/features/bible/presentation/bible_audio_storage_screen.dart` (`/bible/audio/storage`)
- Modify: `bible_listen_screen.dart` (⋯ « Télécharger le livre » with progress), `lib/src/features/settings/presentation/settings_screen.dart` (a « Stockage » section with one row « Bible audio téléchargée » → `BibleAudioStorageRoute`; always shown, since `settings` cannot read the Bible's v2 flag; the screen says « Aucun livre téléchargé » when empty), `app_router.dart`
- Test: `test/features/bible/bible_audio_downloads_test.dart`

**Interfaces:**
- Consumes: Tasks 2–3.
- Produces: `@Riverpod(keepAlive: true) class BibleAudioDownloads` — state `Map<String, double>` (book → progress 0..1 for books downloading); `Future<void> downloadBook(String book, AudioVariant variant)` (chapters one by one, skipping kept ones, stops at the first error and keeps what is finished); `cancel(String book)`; `Future<void> deleteBook(String book, AudioVariant variant)`; `@riverpod Future<Map<String, int>> keptAudioBooks(Ref ref)`.
- Before a download: `showConfirmDialog` « Télécharger Genèse (142 Mo) ? » with the size from `manifest.bookBytes`, formatted in Mo with one decimal under 10.
- Storage screen: one row per kept book (« Genèse · 142 Mo »), a total, swipe or ⋮ « Supprimer » with `showConfirmDialog(destructive: true)`; a book half downloaded shows « Reprendre ».
- [ ] **Step 1: Write the failing tests:** `downloading a book fetches its missing chapters only`, `an error keeps the finished chapters and offers to resume`, `cancel stops after the current chapter`, `the confirm dialog shows the size`, `the storage screen lists and deletes a book`, `a downloaded chapter plays without network` (FakeAudioPlayback.offline + kept file → plays).
- [ ] **Step 2–4:** run (fails), implement, run + analyze (pass).
- [ ] **Step 5: Commit** `feat(bible): Trésorsonore books offline`.

### Task 11: Docs, lock screen check, full run

**Files:**
- Modify: `CLAUDE.md` § Bible (replace « Lot 2 : l'audio de Trésorsonore remplacera la barre d'écoute du v2 » by a paragraph on the listening: manifest, R2 path, `BibleAudio`, the shared `AudioPlayback`, ambiences list and its licence field, storage, tests fakes) and § Enseignements (the player now lives in `core/services/audio_playback.dart`); `docs/superpowers/specs/2026-12-03-lot2-ecoute-tresorsonore-design.md` §7 (what remains: ambiences, music in the files).
- [ ] **Step 1:** `dart run build_runner build --force-jit --delete-conflicting-outputs && dart format lib test && flutter analyze && flutter test` — all green; `test/core/i18n_test.dart` passes (7 languages).
- [ ] **Step 2:** Run on the Android emulator `Pixel_9_Etude` (`flutter run --flavor dev --dart-define-from-file=.env --dart-define=BIBLE_READER_V2=on`): Genèse 15 plays from R2, lock-screen notification shows « Genèse 15 » / « Voix : tresorsonore.com » with ±10 s, next chapter follows, a teaching started afterwards stops the Bible, airplane mode shows the offline state. Note what only an iPhone can confirm (lock screen, headphones) in the final report.
- [ ] **Step 3: Commit** `docs(bible): lot 2 listening`.

## Rulings recorded while planning

- « Signaler » in the ⋯ menu (spec §5.5) is dropped: the app has no support address in `AppConfig`; to add when one exists — cost if wrong: one menu row.
- The heard chapter is cached by a background download of the same file (spec §6 left it open): simple and testable, at the price of fetching a chapter twice the first time it is heard; `LockCachingAudioSource` would need cleartext localhost on Android and is experimental.
- No cover on the lock screen in lot 2 (`artwork` null): the generative cover would have to be rendered to a file first.
- The background music has no lock-screen controls and stops when its bar's ✕ is tapped; it keeps playing in the background like the voice.
