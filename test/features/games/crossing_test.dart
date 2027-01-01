import 'dart:convert';
import 'dart:io';

import 'package:cmfi_connect/src/core/i18n/languages.dart';
import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/core/services/audio_playback.dart';
import 'package:cmfi_connect/src/core/services/crossing_sounds.dart';
import 'package:cmfi_connect/src/core/storage/preferences.dart';
import 'package:cmfi_connect/src/features/games/application/battles.dart';
import 'package:cmfi_connect/src/features/games/application/crossing.dart';
import 'package:cmfi_connect/src/features/games/domain/battles.dart';
import 'package:cmfi_connect/src/features/games/domain/crossing.dart';
import 'package:cmfi_connect/src/features/games/presentation/crossing/crossing_spares.dart';
import 'package:cmfi_connect/src/features/games/presentation/crossing/crossing_stage.dart';
import 'package:cmfi_connect/src/features/games/presentation/crossing_screen.dart';
import 'package:cmfi_connect/src/features/games/presentation/flight_journey_screen.dart';
import 'package:cmfi_connect/src/features/games/presentation/scene/scene_sharpness.dart';
import 'package:cmfi_connect/src/routing/app_router.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:intl/date_symbol_data_local.dart';

import '../../helpers/app_fonts.dart';
import '../../helpers/pump_app.dart';

final Map<String, CrossingVerse> _verses = {
  for (final MapEntry(:key, :value)
      in (jsonDecode(File('assets/games/crossing.json').readAsStringSync())
              as Map<String, dynamic>)
          .entries)
    key: CrossingVerse.fromJson(value as Map<String, dynamic>),
};

/// The buttons of the games write in capitals.
Finder _button(String label) => find.text(label.toUpperCase());

/// The run without its 3D scene: [play] moves it, as the frames would.
class _FakeStage implements CrossingStage {
  _FakeStage(this.run);

  final CrossingRun run;
  bool paused = false;

  @override
  bool footDown = false;
  late ValueChanged<double> _onFrame;

  @override
  Widget view({
    required bool paused,
    required ValueChanged<double> onFrame,
    required WidgetBuilder loading,
  }) {
    this.paused = paused;
    _onFrame = onFrame;
    return const SizedBox.expand();
  }

  @override
  void advance(double seconds, {required Size size, required bool calm}) =>
      run.advance(seconds);

  /// One frame; nothing while paused, like the real one.
  void frame() {
    if (!paused) {
      _onFrame(1 / 60);
    }
  }

  void play({required bool Function() until, bool pilot = true}) {
    for (var i = 0; i < 60 * 180 && !until(); i++) {
      if (pilot) {
        pilotCrossing(run);
      }
      frame();
    }
    expect(until(), isTrue);
  }
}

void main() {
  setUpAll(() async {
    await initializeDateFormatting();
    setUpLanguages();
    await loadAppFonts();
  });
  setUp(() => LocaleSettings.setLocale(AppLocale.fr));

  group('the rules', () {
    CrossingRun play(CrossingRun run) {
      run.start();
      for (var i = 0; i < 60 * 180 && run.phase == CrossingPhase.running; i++) {
        pilotCrossing(run);
        run.advance(1 / 60);
      }
      return run;
    }

    test('the verse is whole in ten languages, each group with its decoy', () {
      expect(_verses, hasLength(10));
      for (final MapEntry(key: language, value: verse) in _verses.entries) {
        expect(verse.text, isNotEmpty, reason: language);
        expect(verse.source, isNotEmpty, reason: language);
        expect(verse.decoys, hasLength(verse.words.length), reason: language);
        for (final (i, word) in verse.words.indexed) {
          expect(verse.decoys[i], isNot(word), reason: '$language $i');
        }
      }
      expect(
        _verses['fr']!.text,
        'Les enfants d’Israël entrèrent au milieu de la mer à sec, et les '
        'eaux formaient comme une muraille à leur droite et à leur gauche.',
      );
    });

    test('every run can be won without losing a heart', () {
      for (final MapEntry(key: language, value: verse) in _verses.entries) {
        for (var seed = 0; seed < 40; seed++) {
          final run = play(CrossingRun(verse: verse, seed: seed));
          expect(run.phase, CrossingPhase.arrived, reason: '$language $seed');
          expect(run.hearts, 3, reason: '$language $seed');
          expect(run.found, verse.words.length, reason: '$language $seed');
        }
      }
    });

    // « Parfois je suis entre 2 rochers, et il n'y a pas d'options » (31/12)
    test('every row leaves two ways at least: never two rocks', () {
      for (var seed = 0; seed < 200; seed++) {
        final run = CrossingRun(verse: _verses['fr']!, seed: seed)..start();
        final rows = <int, Set<int>>{};
        for (var i = 0; i < 60 * 60; i++) {
          run
            ..hearts = 3
            ..advance(1 / 60);
          for (final o in run.obstacles) {
            if (o.kind == CrossingObstacleKind.rock) {
              // the obstacles of a row are within a meter of it
              final row = rows.keys.firstWhere(
                (z) => (z - o.z).abs() < 4,
                orElse: () => o.z.round(),
              );
              (rows[row] ??= {}).add(o.lane);
            }
          }
        }
        expect(rows, isNotEmpty);
        for (final lanes in rows.values) {
          expect(lanes, hasLength(1), reason: '$seed');
        }
      }
    });

    // a material lent twice showed the decoy in place of the word picked up
    test('the words in view never outnumber their materials', () {
      for (final verse in _verses.values) {
        for (var seed = 0; seed < 20; seed++) {
          final run = CrossingRun(verse: verse, seed: seed)..start();
          for (var i = 0; i < 60 * 90; i++) {
            // half of the runs never move: they miss words, which come back
            if (seed.isEven) {
              pilotCrossing(run);
            }
            run.advance(1 / 60);
            expect(
              run.wordsInView.length,
              lessThanOrEqualTo(crossingWordsInView),
            );
          }
        }
      }
    });

    test('a material in use is not lent again', () {
      final spares = CrossingSpares(['a', 'b']);
      final first = spares.take();
      expect({first, spares.take()}, {'a', 'b'});
      expect(spares.take(), isNull);
      spares
        ..giveBack(first!)
        ..giveBack(first);
      expect(spares.take(), first);
      expect(spares.take(), isNull);
    });

    test('a missed word comes back, the wrong one costs nothing', () {
      final verse = _verses['fr']!;
      final run = CrossingRun(verse: verse, seed: 3)..start();
      final first = run.words.firstWhere((w) => w.right);
      // straight to the other word
      while (run.z > first.z - 0.5) {
        final other = -first.lane;
        run.lane < other ? run.right() : (run.lane > other ? run.left() : null);
        run.advance(1 / 60);
      }
      expect(run.found, 0);
      expect(run.hearts, 3);
      expect(
        run.events,
        containsAll([CrossingEvent.wrongWord, CrossingEvent.missedWord]),
      );
      final next = run.words.firstWhere((w) => w.right && !w.passed);
      expect(next.text, verse.words.first);
    });

    test('three rocks end the run, a new one starts from the beginning', () {
      final run = CrossingRun(verse: _verses['fr']!, seed: 5)..start();
      for (var i = 0; i < 60 * 120 && run.phase == CrossingPhase.running; i++) {
        // always towards the next obstacle
        final ahead = run.obstacles.where((o) => !o.passed);
        if (ahead.isNotEmpty) {
          final lane = ahead.first.lane;
          run.lane < lane ? run.right() : (run.lane > lane ? run.left() : null);
        }
        run.advance(1 / 60);
      }
      expect(run.phase, CrossingPhase.fallen);
      expect(run.hearts, 0);
      run
        ..reset()
        ..start();
      expect(run.phase, CrossingPhase.running);
      expect((run.hearts, run.found, run.z), (3, 0, 0));
    });

    test('a long group goes on two lines, never cut without a space', () {
      expect(crossingLines('et les eaux'), ['et les eaux']);
      expect(crossingLines('à leur droite et'), ['à leur', 'droite et']);
      expect(crossingLines('以色列人下海中走乾地水在他們的左右'), hasLength(1));
      // the vowel signs do not count
      expect(crossingLines('وَالْمَاءُ سُورٌ'), hasLength(1));
    });
  });

  group('the sharpness', () {
    Future<double> after(
      WidgetTester tester,
      double Function(double sharpness) rate,
    ) async {
      final sharpness = SceneSharpness();
      for (var time = 0.0; time < 20;) {
        final seconds = 1 / rate(sharpness.value);
        sharpness.frame(seconds);
        time += seconds;
        tester.binding.scheduleFrame();
        await tester.pump();
      }
      return sharpness.value;
    }

    testWidgets('stays whole on a phone that follows', (tester) async {
      expect(await after(tester, (_) => 60), 2);
    });

    testWidgets('goes down until the phone follows', (tester) async {
      expect(await after(tester, (s) => 100 / (s * s)), 1.1);
    });

    testWidgets('stays whole when the pixels are not what is slow', (
      tester,
    ) async {
      expect(await after(tester, (_) => 30), 2);
    });
  });

  group('the screen', () {
    late _FakeStage stage;

    Future<TestApp> open(
      WidgetTester tester, {
      bool supported = true,
      bool listening = false,
    }) async {
      final app = await pumpApp(
        tester,
        token: 't',
        overrides: [
          crossingStageProvider.overrideWithValue((run) async {
            if (!supported) {
              throw Exception('no graphics card');
            }
            return stage = _FakeStage(run);
          }),
        ],
      );
      await tester.runAsync(
        () => app.container.read(
          crossingVerseProvider(
            LocaleSettings.currentLocale.languageCode,
          ).future,
        ),
      );
      if (listening) {
        app.container.listen(playerNowProvider, (_, _) {});
        app.player.emit(const PlayerSnapshot(playing: true));
        await tester.pump();
      }
      // ignore: unawaited_futures
      app.container.read(appRouterProvider).push(const CrossingRoute());
      await tester.pumpAndSettle();
      if (supported) {
        stage.frame();
        await tester.pumpAndSettle();
      }
      return app;
    }

    testWidgets('a whole crossing: the verse is read, the hearts are kept', (
      tester,
    ) async {
      final app = await open(tester);
      expect(find.text('La traversée'), findsOneWidget);
      expect(find.text('Exode 14.22'), findsOneWidget);

      await tester.tap(_button('Traverser la mer'));
      await tester.pumpAndSettle();
      expect(find.bySemanticsLabel('3 cœurs'), findsOneWidget);

      stage.play(until: () => stage.run.found == 2);
      await tester.pumpAndSettle();
      expect(
        find.bySemanticsLabel(_verses['fr']!.words.take(2).join(' ')),
        findsOneWidget,
      );

      stage.play(until: () => stage.run.phase == CrossingPhase.arrived);
      await tester.pumpAndSettle();
      expect(find.text('L’autre rive'), findsOneWidget);
      expect(find.text(_verses['fr']!.text), findsOneWidget);
      expect(find.text('Exode 14.22 · Louis Segond 1910'), findsOneWidget);
      expect(app.container.read(battlesProvider).hearts, {Battle.redSea: 3});
      expect(
        app.container.read(sharedPreferencesProvider).getString('battles'),
        'redSea:3',
      );
      expect(app.gameSounds.played, isNotEmpty);

      await tester.tap(find.text('Traverser de nouveau'));
      await tester.pumpAndSettle();
      expect(stage.run.phase, CrossingPhase.running);
      expect(stage.run.found, 0);
    });

    testWidgets('the sea is heard, and a note a group of words', (
      tester,
    ) async {
      final app = await open(tester);
      final sounds = app.crossingSounds;
      expect(sounds.opened, isTrue);
      final before = sounds.seaVolume;
      expect(before, greaterThan(0));

      await tester.tap(_button('Traverser la mer'));
      await tester.pumpAndSettle();
      expect(sounds.seaVolume, greaterThan(before));
      stage
        ..footDown = true
        ..frame()
        ..footDown = false;
      expect(sounds.steps, 1);

      stage.play(until: () => stage.run.phase == CrossingPhase.arrived);
      await tester.pumpAndSettle();
      expect(sounds.words, [for (var i = 1; i <= 9; i++) i]);
      expect(sounds.played, contains(CrossingSound.jump));
      expect(sounds.played, contains(CrossingSound.landing));
      expect(sounds.played, isNot(contains(CrossingSound.hit)));
      expect(sounds.seaVolume, before);

      await tester.tap(find.byTooltip('Fermer'));
      await tester.pumpAndSettle();
      expect(sounds.opened, isFalse);
    });

    testWidgets('the sound is turned off, and stays so', (tester) async {
      final app = await open(tester);
      final sounds = app.crossingSounds;
      await tester.tap(find.byTooltip('Couper le son'));
      await tester.pumpAndSettle();
      expect(sounds.seaVolume, 0);
      expect(
        app.container.read(sharedPreferencesProvider).getBool('crossing_sound'),
        isFalse,
      );

      await tester.tap(_button('Traverser la mer'));
      await tester.pumpAndSettle();
      stage.footDown = true;
      stage.play(until: () => stage.run.phase == CrossingPhase.arrived);
      await tester.pumpAndSettle();
      expect(sounds.seaVolume, 0);
      expect(sounds.steps, 0);
      expect(sounds.words, isEmpty);
      expect(sounds.played, isEmpty);
      expect(app.gameSounds.played, isEmpty);

      await tester.tap(find.byTooltip('Remettre le son'));
      await tester.pumpAndSettle();
      expect(sounds.seaVolume, greaterThan(0));
    });

    testWidgets('whoever is listening to a teaching keeps it', (tester) async {
      final app = await open(tester, listening: true);
      await tester.tap(_button('Traverser la mer'));
      await tester.pumpAndSettle();
      stage.play(until: () => stage.run.phase == CrossingPhase.arrived);
      await tester.pumpAndSettle();
      expect(app.crossingSounds.opened, isFalse);
      expect(app.crossingSounds.played, isEmpty);
      expect(app.gameSounds.played, isEmpty);
    });

    testWidgets('a swipe changes lanes, a tap jumps', (tester) async {
      await open(tester);
      await tester.tap(_button('Traverser la mer'));
      await tester.pumpAndSettle();

      await tester.dragFrom(const Offset(200, 500), const Offset(-60, 0));
      expect(stage.run.lane, -1);
      await tester.dragFrom(const Offset(200, 500), const Offset(60, 0));
      expect(stage.run.lane, 0);
      expect(stage.run.inAir, isFalse);
      await tester.tapAt(const Offset(200, 500));
      expect(stage.run.inAir, isTrue);
      await tester.pumpAndSettle();
    });

    // a long slide crossed two lanes at once: the middle one was missed
    testWidgets('a slide changes one lane, however long it is', (tester) async {
      await open(tester);
      await tester.tap(_button('Traverser la mer'));
      await tester.pumpAndSettle();
      stage.run.lane = 1;

      final finger = await tester.startGesture(const Offset(320, 500));
      for (var i = 0; i < 12; i++) {
        await finger.moveBy(const Offset(-20, 0));
      }
      expect(stage.run.lane, 0);
      // the finger comes back without leaving the glass: the lane too
      for (var i = 0; i < 4; i++) {
        await finger.moveBy(const Offset(20, 0));
      }
      expect(stage.run.lane, 1);
      // and it can still jump
      for (var i = 0; i < 3; i++) {
        await finger.moveBy(const Offset(0, -20));
      }
      expect(stage.run.inAir, isTrue);
      await finger.up();

      // another slide, another lane
      for (var i = 0; i < 2; i++) {
        await tester.dragFrom(const Offset(320, 500), const Offset(-200, 0));
      }
      expect(stage.run.lane, -1);
      await tester.pumpAndSettle();
    });

    testWidgets('three rocks: the run ends, what was found is said', (
      tester,
    ) async {
      final app = await open(tester);
      await tester.tap(_button('Traverser la mer'));
      await tester.pumpAndSettle();
      stage.run.hearts = 1;
      stage.play(
        pilot: false,
        until: () {
          final ahead = stage.run.obstacles.where((o) => !o.passed);
          if (ahead.isNotEmpty) {
            stage.run.lane = ahead.first.lane;
          }
          return stage.run.phase == CrossingPhase.fallen;
        },
      );
      await tester.pumpAndSettle(const Duration(seconds: 2));
      expect(find.text('La course s’arrête ici'), findsOneWidget);
      expect(
        find.text('Parties du verset retrouvées : ${stage.run.found} sur 9'),
        findsOneWidget,
      );
      expect(app.container.read(battlesProvider).hearts, isEmpty);
      await tester.tap(_button('Recommencer'));
      await tester.pumpAndSettle();
      expect(stage.run.hearts, 3);
    });

    testWidgets('the run waits when the app is left, or on pause', (
      tester,
    ) async {
      final app = await open(tester);
      await tester.tap(_button('Traverser la mer'));
      await tester.pumpAndSettle();
      stage.frame();

      tester.binding.handleAppLifecycleStateChanged(AppLifecycleState.inactive);
      expect(app.crossingSounds.seaVolume, 0);
      tester.binding.handleAppLifecycleStateChanged(AppLifecycleState.resumed);
      await tester.pumpAndSettle();
      expect(find.text('En pause'), findsOneWidget);
      expect(app.crossingSounds.seaVolume, 0);
      final stopped = stage.run.z;
      stage.frame();
      expect(stage.run.z, stopped);

      await tester.tap(_button('Reprendre'));
      await tester.pumpAndSettle();
      stage.frame();
      expect(stage.run.z, lessThan(stopped));
      expect(app.crossingSounds.seaVolume, greaterThan(0));

      await tester.tap(find.byTooltip('Mettre en pause'));
      await tester.pumpAndSettle();
      expect(find.text('En pause'), findsOneWidget);
      await tester.tap(find.byTooltip('Fermer'));
      await tester.pumpAndSettle();
      expect(find.byType(CrossingScreen), findsNothing);
    });

    testWidgets('a phone without 3D: said, with a game that runs on it', (
      tester,
    ) async {
      await open(tester, supported: false);
      expect(
        find.text('Ce jeu ne marche pas sur ce téléphone'),
        findsOneWidget,
      );
      await tester.tap(_button('Ouvrir « Verset en vol »'));
      await tester.pumpAndSettle();
      expect(find.byType(FlightJourneyScreen), findsOneWidget);
    });

    for (final locale in [AppLocale.fr, AppLocale.ar, AppLocale.de]) {
      testWidgets('nothing is cut in large text (${locale.languageCode})', (
        tester,
      ) async {
        await tester.binding.setSurfaceSize(const Size(360, 640));
        addTearDown(() => tester.binding.setSurfaceSize(null));
        await LocaleSettings.setLocale(locale);
        await open(tester);
        tester.platformDispatcher.textScaleFactorTestValue = 2;
        addTearDown(tester.platformDispatcher.clearTextScaleFactorTestValue);
        await tester.pumpAndSettle();
        await tester.tap(_button(t.games.crossing.start));
        await tester.pumpAndSettle();
        stage.play(until: () => stage.run.phase == CrossingPhase.arrived);
        await tester.pumpAndSettle();
        expect(find.text(t.games.crossing.again), findsOneWidget);
        expect(tester.takeException(), isNull);
      });
    }
  });
}
