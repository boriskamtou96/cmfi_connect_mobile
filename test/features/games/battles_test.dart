import 'dart:convert';
import 'dart:io';

import 'package:cmfi_connect/src/core/i18n/languages.dart';
import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/core/services/audio_playback.dart';
import 'package:cmfi_connect/src/core/services/goliath_sounds.dart';
import 'package:cmfi_connect/src/core/storage/preferences.dart';
import 'package:cmfi_connect/src/core/theme/app_theme.dart';
import 'package:cmfi_connect/src/features/games/application/battles.dart';
import 'package:cmfi_connect/src/features/games/domain/battles.dart';
import 'package:cmfi_connect/src/features/games/domain/sling.dart';
import 'package:cmfi_connect/src/features/games/presentation/battles/goliath/goliath_stage.dart';
import 'package:cmfi_connect/src/features/games/presentation/battles/sling_finger.dart';
import 'package:cmfi_connect/src/features/games/presentation/battles_screen.dart';
import 'package:cmfi_connect/src/features/games/presentation/crossing_screen.dart';
import 'package:cmfi_connect/src/features/games/presentation/flight_journey_screen.dart';
import 'package:cmfi_connect/src/features/games/presentation/goliath_screen.dart';
import 'package:cmfi_connect/src/features/games/presentation/widgets/battles_card.dart';
import 'package:cmfi_connect/src/routing/app_router.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:intl/date_symbol_data_local.dart';

import '../../helpers/app_fonts.dart';
import '../../helpers/pump_app.dart';

final Map<String, GoliathVerses> _verses = {
  for (final MapEntry(:key, :value)
      in (jsonDecode(File('assets/games/battles.json').readAsStringSync())
              as Map<String, dynamic>)
          .entries)
    key: GoliathVerses.fromJson(value as Map<String, dynamic>),
};

/// The buttons of the games write in capitals.
Finder _button(String label) => find.text(label.toUpperCase());

const _crossed = BattlesProgress({Battle.redSea: 3});
const _fallen = BattlesProgress({
  Battle.redSea: 3,
  Battle.amalek: 2,
  Battle.jericho: 1,
});

/// The battle without its 3D scene: [play] moves it, as the frames would.
class _FakeStage implements GoliathStage {
  _FakeStage(this.run);

  final SlingRun run;
  bool paused = false;
  int cameBack = 0;

  /// The stone the next touch falls on.
  BrookStone? under;

  @override
  bool giantStep = false;
  @override
  bool davidStep = false;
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

  @override
  void comeBack() => cameBack++;

  @override
  BrookStone? stoneAt(Offset point, Size size) => under;

  /// One frame; nothing while paused, like the real one.
  void frame() {
    if (!paused) {
      _onFrame(1 / 60);
    }
  }

  void play({required bool Function() until, bool pilot = true}) {
    for (var i = 0; i < 60 * 180 && !until(); i++) {
      if (pilot) {
        pilotSling(run, 1 / 60);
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

  test('the verses of the battle, in ten languages', () {
    expect(_verses, hasLength(10));
    for (final MapEntry(key: language, value: verses) in _verses.entries) {
      for (final verse in [
        verses.stones,
        verses.answer,
        verses.fall,
        verses.keep,
      ]) {
        expect(verse.text.trim(), isNotEmpty, reason: language);
        expect(verse.reference, contains('17'), reason: language);
      }
      expect(verses.source, isNotEmpty, reason: language);
    }
    expect(_verses['fr']!.keep.reference, '1 Samuel 17.47');
  });

  test('the battles are told in every language', () {
    for (final locale in AppLocale.values) {
      final t = locale.buildSync().games.battles;
      for (final battle in Battle.values) {
        for (final texts in [t.names, t.places, t.stories]) {
          expect(
            texts[battle.name]?.trim(),
            isNotEmpty,
            reason: '$locale ${battle.name}',
          );
        }
      }
    }
  });

  group('the finger', () {
    late SlingFinger finger;
    late Duration now;
    late Offset at;
    const start = Offset(200, 500);

    setUp(() {
      finger = SlingFinger();
      now = Duration.zero;
      at = start;
      finger.down(at, now);
    });

    /// Slides by [by] in [ms], as the glass tells it; the steps aside made.
    List<int> slide(Offset by, {required int ms}) {
      final steps = <int>[];
      final moves = (ms / 8).ceil();
      for (var i = 0; i < moves; i++) {
        now += const Duration(milliseconds: 8);
        at += by / moves.toDouble();
        if (finger.move(at, now) case final way?) {
          steps.add(way);
        }
        finger.held(0.008);
      }
      return steps;
    }

    test('held, the sling turns, once', () {
      expect(finger.held(0.1), isFalse);
      expect(finger.held(0.1), isTrue);
      expect(finger.held(0.1), isFalse);
    });

    test('a slide is one step aside, however long, and no sling', () {
      expect(slide(const Offset(-240, 10), ms: 140), [-1]);
      expect(finger.held(0.01), isFalse);
    });

    test('the finger comes back without leaving the glass: a step back', () {
      expect(slide(const Offset(120, 0), ms: 100), [1]);
      expect(slide(const Offset(-120, 0), ms: 100), [-1]);
    });

    test('while he aims, a slow slide aims and a flick steps aside', () {
      finger.held(0.2);
      expect(slide(const Offset(90, -60), ms: 500), isEmpty);
      expect(slide(const Offset(220, 0), ms: 90), [1]);
    });

    test('lifted, nothing moves any more', () {
      finger.up();
      expect(finger.isDown, isFalse);
      expect(finger.held(1), isFalse);
      expect(finger.move(const Offset(0, 0), now), isNull);
    });
  });

  group('the battle', () {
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
          goliathStageProvider.overrideWithValue((run) async {
            if (!supported) {
              throw Exception('no graphics card');
            }
            return stage = _FakeStage(run);
          }),
        ],
      );
      await tester.runAsync(
        () => app.container.read(
          goliathVersesProvider(
            LocaleSettings.currentLocale.languageCode,
          ).future,
        ),
      );
      final battles = app.container.read(battlesProvider.notifier);
      await battles.won(Battle.redSea, 3);
      await battles.won(Battle.amalek, 2);
      await battles.won(Battle.jericho, 1);
      if (listening) {
        app.container.listen(playerNowProvider, (_, _) {});
        app.player.emit(const PlayerSnapshot(playing: true));
        await tester.pump();
      }
      // ignore: unawaited_futures
      app.container.read(appRouterProvider).push(const GoliathRoute());
      await tester.pumpAndSettle();
      if (supported) {
        stage.frame();
        await tester.pumpAndSettle();
      }
      return app;
    }

    /// The stones chosen, the verse read: in front of the giant.
    Future<void> toTheValley(WidgetTester tester) async {
      await tester.tap(_button('Descendre au torrent'));
      await tester.pumpAndSettle();
      stage.play(until: () => stage.run.phase == SlingPhase.valley);
      await tester.pumpAndSettle();
    }

    testWidgets('from the brook to the fall: the verse stays, and the hearts', (
      tester,
    ) async {
      final app = await open(tester);
      expect(find.text('David et Goliath'), findsOneWidget);
      expect(find.text('1 Samuel 17.40'), findsOneWidget);

      await tester.tap(_button('Descendre au torrent'));
      await tester.pumpAndSettle();
      expect(find.text('Choisis cinq pierres polies'), findsOneWidget);
      expect(find.bySemanticsLabel('Aucune pierre'), findsOneWidget);

      // a finger on a jagged stone, then on the smooth ones
      stage.under = stage.run.stones.firstWhere((s) => !s.smooth);
      await tester.tapAt(const Offset(200, 500));
      stage.frame();
      await tester.idle();
      await tester.pump();
      expect(find.textContaining('rugueuse'), findsOneWidget);
      expect(stage.run.pouch, 0);
      for (final stone in stage.run.stones.where((s) => s.smooth).take(5)) {
        stage.under = stone;
        await tester.tapAt(const Offset(200, 500));
        stage.frame();
      }
      await tester.pumpAndSettle();
      expect(find.bySemanticsLabel('Il te reste 5 pierres'), findsOneWidget);

      stage.play(until: () => stage.run.phase == SlingPhase.meeting);
      await tester.pumpAndSettle();
      expect(find.text(_verses['fr']!.answer.text), findsOneWidget);
      expect(
        stage.run.meetingLength,
        greaterThanOrEqualTo(SlingRun.walkLength),
      );
      stage.play(until: () => stage.run.time > 0.7);
      await tester.tap(_button('Combattre'));
      stage.frame();
      await tester.pumpAndSettle();
      expect(stage.run.phase, SlingPhase.valley);
      expect(find.bySemanticsLabel('3 cœurs'), findsOneWidget);

      stage.play(until: () => stage.run.phase == SlingPhase.won);
      await tester.pumpAndSettle();
      expect(find.text('Goliath est tombé'), findsOneWidget);
      expect(find.text(_verses['fr']!.keep.text), findsOneWidget);
      expect(find.text('1 Samuel 17.47 · Louis Segond 1910'), findsOneWidget);
      expect(app.container.read(battlesProvider).hearts, {
        Battle.redSea: 3,
        Battle.amalek: 2,
        Battle.jericho: 1,
        Battle.goliath: 3,
      });
      expect(
        app.container.read(sharedPreferencesProvider).getString('battles'),
        'redSea:3,amalek:2,jericho:1,goliath:3',
      );

      await tester.tap(find.text('Combattre de nouveau'));
      await tester.pumpAndSettle();
      expect(stage.run.phase, SlingPhase.brook);
      expect(stage.cameBack, 1);
    });

    testWidgets('a finger held turns the sling, lifted it throws', (
      tester,
    ) async {
      await open(tester);
      await toTheValley(tester);

      final finger = await tester.startGesture(const Offset(200, 500));
      stage.play(pilot: false, until: () => stage.run.swinging != null);
      final (x, y) = (stage.run.aimX, stage.run.aimY);
      for (var i = 0; i < 20; i++) {
        await finger.moveBy(
          const Offset(1.5, -4),
          timeStamp: Duration(milliseconds: 200 + 16 * i),
        );
        stage.frame();
      }
      expect(stage.run.aimX, greaterThan(x));
      expect(stage.run.aimY, greaterThan(y));
      stage.play(
        pilot: false,
        until: () => stage.run.swinging! > SlingRun.windUp,
      );
      await finger.up();
      expect(stage.run.slung, isNotNull);
      expect(stage.run.pouch, 4);

      // a lively slide is a step aside, and throws nothing
      await tester.dragFrom(const Offset(200, 500), const Offset(-120, 0));
      expect(stage.run.lane, -1);
      expect(stage.run.pouch, 4);
      await tester.pumpAndSettle();
    });

    testWidgets('three javelins: he gets up in front of the giant again', (
      tester,
    ) async {
      final app = await open(tester);
      await toTheValley(tester);
      stage.play(pilot: false, until: () => stage.run.phase == SlingPhase.lost);
      await tester.pumpAndSettle(const Duration(seconds: 2));
      expect(find.text('Relève-toi, David'), findsOneWidget);
      expect(
        app.container.read(battlesProvider).isWon(Battle.goliath),
        isFalse,
      );

      await tester.tap(_button('Recommencer'));
      await tester.pumpAndSettle();
      expect(stage.run.phase, SlingPhase.valley);
      expect((stage.run.hearts, stage.run.pouch), (3, 5));
    });

    testWidgets('what happens is heard, then the valley alone', (tester) async {
      final app = await open(tester);
      final sounds = app.goliathSounds;
      expect(sounds.opened, isTrue);
      expect(sounds.bedVolume, greaterThan(0));

      await tester.tap(_button('Descendre au torrent'));
      await tester.pumpAndSettle();
      stage.play(until: () => stage.run.phase == SlingPhase.won);
      await tester.pumpAndSettle();
      expect(sounds.played.where((s) => s == GoliathSound.pick), hasLength(5));
      expect(
        sounds.played,
        containsAllInOrder([
          GoliathSound.javelin,
          GoliathSound.whirl,
          GoliathSound.release,
          GoliathSound.struck,
          GoliathSound.down,
          GoliathSound.rout,
        ]),
      );
      expect(app.gameSounds.played, isNotEmpty);

      await tester.tap(find.byTooltip('Fermer'));
      await tester.pumpAndSettle();
      expect(sounds.opened, isFalse);
    });

    testWidgets('the sound turned off stays so', (tester) async {
      final app = await open(tester);
      await tester.tap(find.byTooltip('Couper le son'));
      await tester.pumpAndSettle();
      await tester.tap(_button('Descendre au torrent'));
      await tester.pumpAndSettle();
      stage.play(until: () => stage.run.phase == SlingPhase.won);
      await tester.pumpAndSettle();
      expect(app.goliathSounds.bedVolume, 0);
      expect(app.goliathSounds.played, isEmpty);
      expect(app.gameSounds.played, isEmpty);
    });

    testWidgets('whoever is listening to a teaching keeps it', (tester) async {
      final app = await open(tester, listening: true);
      await tester.tap(_button('Descendre au torrent'));
      await tester.pumpAndSettle();
      stage.play(until: () => stage.run.phase == SlingPhase.won);
      await tester.pumpAndSettle();
      expect(app.goliathSounds.opened, isFalse);
      expect(app.goliathSounds.played, isEmpty);
      expect(app.gameSounds.played, isEmpty);
    });

    testWidgets('the battle waits when the app is left', (tester) async {
      final app = await open(tester);
      await toTheValley(tester);
      tester.binding.handleAppLifecycleStateChanged(AppLifecycleState.inactive);
      expect(app.goliathSounds.bedVolume, 0);
      tester.binding.handleAppLifecycleStateChanged(AppLifecycleState.resumed);
      await tester.pumpAndSettle();
      expect(find.text('En pause'), findsOneWidget);
      final stopped = stage.run.distance;
      stage.frame();
      expect(stage.run.distance, stopped);

      await tester.tap(_button('Reprendre'));
      await tester.pumpAndSettle();
      stage.frame();
      expect(stage.run.distance, lessThan(stopped));
      expect(app.goliathSounds.bedVolume, greaterThan(0));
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
        final words = t.games.battles.goliath;
        await tester.tap(_button(words.start));
        await tester.pumpAndSettle();
        for (final phase in [
          SlingPhase.meeting,
          SlingPhase.valley,
          SlingPhase.won,
        ]) {
          stage.play(until: () => stage.run.phase == phase);
          await tester.pumpAndSettle();
          expect(tester.takeException(), isNull, reason: phase.name);
        }
        expect(find.text(t.games.battles.again), findsOneWidget);
      });
    }
  });

  group('the map', () {
    Future<TestApp> open(
      WidgetTester tester, {
      BattlesProgress progress = const BattlesProgress(),
    }) async {
      final app = await pumpApp(tester, token: 't');
      for (final MapEntry(key: battle, value: hearts)
          in progress.hearts.entries) {
        await app.container.read(battlesProvider.notifier).won(battle, hearts);
      }
      // ignore: unawaited_futures
      app.container.read(appRouterProvider).push(const BattlesRoute());
      await tester.pumpAndSettle();
      return app;
    }

    Future<void> touch(WidgetTester tester, String label) async {
      final step = find.bySemanticsLabel(label);
      await tester.scrollUntilVisible(
        step,
        200,
        scrollable: find.byType(Scrollable).last,
      );
      await tester.ensureVisible(step);
      await tester.pumpAndSettle();
      await tester.tap(step);
      await tester.pumpAndSettle();
    }

    testWidgets('the first battle is open, the others wait', (tester) async {
      await open(tester);
      expect(find.text('Les batailles d’Israël'), findsOneWidget);
      expect(_button('Combattre'), findsOneWidget);
      expect(
        find.bySemanticsLabel('La mer Rouge, bataille à livrer'),
        findsOneWidget,
      );
      await touch(tester, 'David et Goliath, bataille fermée');
      expect(
        find.text('Gagne d’abord « Les murs de Jéricho ».'),
        findsOneWidget,
      );
      await touch(tester, 'Le soleil arrêté, bientôt');
      expect(find.text('Cette bataille arrive bientôt.'), findsOneWidget);
      // one story at a time
      expect(find.text('Gagne d’abord « Les murs de Jéricho ».'), findsNothing);
    });

    testWidgets('the button opens the battle to fight', (tester) async {
      final app = await open(tester, progress: _fallen);
      expect(
        find.bySemanticsLabel('Les mains levées, bataille gagnée'),
        findsOneWidget,
      );
      await tester.tap(_button('Combattre'));
      await tester.pump();
      await tester.pump(const Duration(seconds: 1));
      expect(find.byType(GoliathScreen), findsOneWidget);
      expect(find.byType(CrossingScreen), findsNothing);
      await app.container.read(appRouterProvider).maybePop();
      await tester.pump(const Duration(seconds: 1));
    });

    testWidgets('all won: each one can be fought again', (tester) async {
      await open(
        tester,
        progress: const BattlesProgress({
          Battle.redSea: 3,
          Battle.amalek: 1,
          Battle.jericho: 3,
          Battle.goliath: 2,
        }),
      );
      expect(_button('Combattre'), findsNothing);
      await touch(tester, 'David et Goliath, bataille gagnée');
      expect(_button('Combattre de nouveau'), findsOneWidget);
    });

    testWidgets('nothing is cut, in any language, in large text', (
      tester,
    ) async {
      await tester.binding.setSurfaceSize(const Size(360, 4200));
      addTearDown(() => tester.binding.setSurfaceSize(null));
      await open(tester, progress: _crossed);
      tester.platformDispatcher.textScaleFactorTestValue = 2;
      addTearDown(tester.platformDispatcher.clearTextScaleFactorTestValue);
      for (final locale in AppLocale.values) {
        await LocaleSettings.setLocale(locale);
        await tester.pumpAndSettle();
        expect(tester.takeException(), isNull, reason: '$locale');
      }
      expect(find.byType(BattlesScreen), findsOneWidget);
    });
  });

  group('the card', () {
    Future<void> show(
      WidgetTester tester,
      BattlesProgress progress, {
      double scale = 1,
    }) => tester.pumpWidget(
      TranslationProvider(
        child: MaterialApp(
          theme: AppTheme.light(),
          home: MediaQuery(
            data: MediaQueryData(textScaler: TextScaler.linear(scale)),
            child: Material(
              child: SingleChildScrollView(
                child: BattlesCard(progress: progress, onTap: () {}),
              ),
            ),
          ),
        ),
      ),
    );

    testWidgets('stays low: the lesson to play is in view under it', (
      tester,
    ) async {
      await tester.binding.setSurfaceSize(const Size(390, 844));
      addTearDown(() => tester.binding.setSurfaceSize(null));
      for (final locale in AppLocale.values) {
        await LocaleSettings.setLocale(locale);
        for (final progress in [const BattlesProgress(), _crossed]) {
          await show(tester, progress);
          // three lines of text everywhere, four when a language needs them
          expect(
            tester.getSize(find.byType(BattlesCard)).height,
            lessThan(120),
            reason: '$locale ${progress.saved}',
          );
        }
      }
    });

    testWidgets('says how far the adventure is, in every language', (
      tester,
    ) async {
      await tester.binding.setSurfaceSize(const Size(320, 700));
      addTearDown(() => tester.binding.setSurfaceSize(null));
      for (final locale in AppLocale.values) {
        await LocaleSettings.setLocale(locale);
        for (final progress in [const BattlesProgress(), _crossed]) {
          await show(tester, progress, scale: 2);
          expect(tester.takeException(), isNull, reason: '$locale');
        }
      }
      await LocaleSettings.setLocale(AppLocale.fr);
      await tester.pump();
      expect(find.text('1 sur 10 · Les mains levées'), findsOneWidget);
    });
  });
}
