import 'dart:convert';
import 'dart:io';

import 'package:cmfi_connect/src/core/i18n/languages.dart';
import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/core/services/amalek_sounds.dart';
import 'package:cmfi_connect/src/core/services/audio_playback.dart';
import 'package:cmfi_connect/src/core/storage/preferences.dart';
import 'package:cmfi_connect/src/features/games/application/battles.dart';
import 'package:cmfi_connect/src/features/games/domain/battles.dart';
import 'package:cmfi_connect/src/features/games/domain/raised_hands.dart';
import 'package:cmfi_connect/src/features/games/presentation/amalek_screen.dart';
import 'package:cmfi_connect/src/features/games/presentation/battles/amalek/amalek_stage.dart';
import 'package:cmfi_connect/src/features/games/presentation/battles/hand_gauge.dart';
import 'package:cmfi_connect/src/features/games/presentation/flight_journey_screen.dart';
import 'package:cmfi_connect/src/features/games/presentation/jericho_screen.dart';
import 'package:cmfi_connect/src/routing/app_router.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:intl/date_symbol_data_local.dart';

import '../../helpers/app_fonts.dart';
import '../../helpers/pump_app.dart';

final Map<String, AmalekVerses> _verses = {
  for (final MapEntry(:key, :value)
      in (jsonDecode(File('assets/games/battles.json').readAsStringSync())
              as Map<String, dynamic>)
          .entries)
    key: AmalekVerses.fromJson(value as Map<String, dynamic>),
};

/// The buttons of the games write in capitals.
Finder _button(String label) => find.text(label.toUpperCase());

/// The battle without its 3D scene: [play] moves it, as the frames would.
class _FakeStage implements AmalekStage {
  _FakeStage(this.run);

  final HandsRun run;
  bool paused = false;
  bool calm = false;
  int cameBack = 0;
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
  void advance(double seconds, {required Size size, required bool calm}) {
    this.calm = calm;
    run.advance(seconds);
  }

  @override
  void comeBack() => cameBack++;

  /// One frame; nothing while paused, like the real one.
  void frame() {
    if (!paused) {
      _onFrame(1 / 60);
    }
  }

  void play({required bool Function() until, bool pilot = true}) {
    for (var i = 0; i < 60 * 180 && !until(); i++) {
      if (pilot) {
        pilotHands(run);
      }
      frame();
    }
    expect(until(), isTrue);
  }
}

void main() {
  late _FakeStage stage;

  setUpAll(() async {
    await initializeDateFormatting();
    setUpLanguages();
    await loadAppFonts();
  });
  setUp(() => LocaleSettings.setLocale(AppLocale.fr));

  Future<TestApp> open(
    WidgetTester tester, {
    bool supported = true,
    bool listening = false,
  }) async {
    final app = await pumpApp(
      tester,
      token: 't',
      overrides: [
        amalekStageProvider.overrideWithValue((run) async {
          if (!supported) {
            throw Exception('no graphics card');
          }
          return stage = _FakeStage(run);
        }),
      ],
    );
    await tester.runAsync(
      () => app.container.read(
        amalekVersesProvider(LocaleSettings.currentLocale.languageCode).future,
      ),
    );
    await app.container.read(battlesProvider.notifier).won(Battle.redSea, 3);
    if (listening) {
      app.container.listen(playerNowProvider, (_, _) {});
      app.player.emit(const PlayerSnapshot(playing: true));
      await tester.pump();
    }
    // ignore: unawaited_futures
    app.container.read(appRouterProvider).push(const AmalekRoute());
    await tester.pumpAndSettle();
    if (supported) {
      stage.frame();
      await tester.pumpAndSettle();
    }
    return app;
  }

  /// The verse read: the armies meet.
  Future<void> toTheBattle(WidgetTester tester) async {
    await tester.tap(_button('Monter sur la colline'));
    await tester.pumpAndSettle();
    stage.play(until: () => stage.run.phase == HandsPhase.alone);
    await tester.pumpAndSettle();
  }

  /// What the frames have changed is on the screen.
  Future<void> show(WidgetTester tester) async {
    await tester.idle();
    await tester.pump();
  }

  /// A finger on that side of the screen.
  Future<TestGesture> press(WidgetTester tester, {required bool left}) {
    final size = tester.getSize(find.byType(AmalekScreen));
    return tester.startGesture(
      Offset(size.width * (left ? 0.2 : 0.8), size.height * 0.7),
      pointer: left ? 11 : 12,
    );
  }

  test('the verses of the battle, in ten languages', () {
    expect(_verses, hasLength(10));
    for (final MapEntry(key: language, value: verses) in _verses.entries) {
      for (final verse in [verses.rule, verses.stone, verses.keep]) {
        expect(verse.text.trim(), isNotEmpty, reason: language);
        expect(verse.reference, contains('17'), reason: language);
      }
      expect(verses.source, isNotEmpty, reason: language);
    }
    expect(_verses['fr']!.keep.reference, 'Exode 17.15');
  });

  testWidgets('from the hill to the sunset: the verses, and the hearts', (
    tester,
  ) async {
    final app = await open(tester);
    final verses = _verses['fr']!;
    expect(find.text('Les mains levées'), findsOneWidget);
    expect(find.text('Exode 17.11'), findsOneWidget);
    expect(find.byType(HandGauge), findsNothing);

    await tester.tap(_button('Monter sur la colline'));
    await tester.pumpAndSettle();
    expect(find.text(verses.rule.text), findsOneWidget);
    stage.play(until: () => stage.run.time > 0.7);
    await tester.tap(_button('Combattre'));
    stage.frame();
    await tester.pumpAndSettle();
    expect(stage.run.phase, HandsPhase.alone);
    expect(find.text(verses.rule.text), findsNothing);
    expect(find.byType(HandGauge), findsNWidgets(2));
    expect(find.bySemanticsLabel('3 cœurs'), findsOneWidget);

    stage.play(until: () => stage.run.phase == HandsPhase.help);
    await tester.pumpAndSettle();
    expect(find.text(verses.stone.text), findsOneWidget);
    expect(find.byType(HandGauge), findsNothing);
    stage.play(until: () => stage.run.phase == HandsPhase.upheld);
    await show(tester);
    expect(find.text('Aaron et Hur soutiennent ses mains'), findsOneWidget);
    await tester.pumpAndSettle();

    stage.play(until: () => stage.run.phase == HandsPhase.won);
    await tester.pumpAndSettle();
    expect(find.text('Amalek est vaincu'), findsOneWidget);
    expect(find.text(verses.keep.text), findsOneWidget);
    expect(find.text('Exode 17.15 · Louis Segond 1910'), findsOneWidget);
    expect(app.container.read(battlesProvider).hearts, {
      Battle.redSea: 3,
      Battle.amalek: 3,
    });
    expect(
      app.container.read(sharedPreferencesProvider).getString('battles'),
      'redSea:3,amalek:3',
    );

    await tester.tap(find.text('Combattre de nouveau'));
    await tester.pumpAndSettle();
    expect(stage.run.phase, HandsPhase.story);
    expect(stage.cameBack, 1);
  });

  testWidgets('won, the adventure goes on with the next battle', (
    tester,
  ) async {
    final app = await open(tester);
    await toTheBattle(tester);
    stage.play(until: () => stage.run.phase == HandsPhase.won);
    await tester.pumpAndSettle();
    await tester.tap(_button('Bataille suivante'));
    await tester.pump();
    await tester.pump(const Duration(seconds: 1));
    expect(find.byType(JerichoScreen), findsOneWidget);
    expect(find.byType(AmalekScreen), findsNothing);
    await app.container.read(appRouterProvider).maybePop();
    await tester.pump(const Duration(seconds: 1));
  });

  testWidgets('a finger on each side holds up a hand, until it is lifted', (
    tester,
  ) async {
    await open(tester);
    await toTheBattle(tester);
    final run = stage.run..letGo();
    expect(find.text('Garde un doigt posé de chaque côté'), findsOneWidget);

    final left = await press(tester, left: true);
    expect((run.left.held, run.right.held), (true, false));
    final right = await press(tester, left: false);
    expect((run.left.held, run.right.held), (true, true));
    stage.frame();
    await tester.pumpAndSettle();
    expect(find.text('Garde un doigt posé de chaque côté'), findsNothing);

    // a finger that slides across keeps the hand it came down for
    await left.moveBy(const Offset(500, 0));
    expect((run.left.held, run.right.held), (true, true));
    // a second one on the same side changes nothing, coming or going
    final size = tester.getSize(find.byType(AmalekScreen));
    final other = await tester.startGesture(
      Offset(size.width * 0.9, size.height * 0.5),
      pointer: 13,
    );
    await other.up();
    expect(run.right.held, isTrue);

    await right.up();
    expect((run.left.held, run.right.held), (true, false));
    await left.up();
    expect((run.left.held, run.right.held), (false, false));
  });

  testWidgets('fingers already there when the armies meet are felt', (
    tester,
  ) async {
    await open(tester);
    await tester.tap(_button('Monter sur la colline'));
    await tester.pumpAndSettle();
    // on the verse itself
    final finger = await press(tester, left: true);
    expect(stage.run.left.held, isFalse);
    stage.play(pilot: false, until: () => stage.run.phase == HandsPhase.alone);
    expect((stage.run.left.held, stage.run.right.held), (true, false));
    await finger.up();
    expect(stage.run.left.held, isFalse);
    await tester.pumpAndSettle();
  });

  testWidgets('he is told to rest an arm, until he has done it', (
    tester,
  ) async {
    const rest = 'Le bras faiblit : lâche-le un instant';
    await open(tester);
    await toTheBattle(tester);
    stage.run.letGo();
    final left = await press(tester, left: true);
    final right = await press(tester, left: false);
    stage.play(pilot: false, until: () => stage.run.left.strength < 0.25);
    // what happens is said first
    await tester.pump(const Duration(seconds: 2));
    await tester.pump();
    expect(find.text(rest), findsOneWidget);

    await left.up();
    await show(tester);
    stage.frame();
    await tester.pumpAndSettle();
    expect(find.text(rest), findsNothing);
    await right.up();
    await tester.pumpAndSettle();
  });

  testWidgets('nobody touches anything: how to play is said again', (
    tester,
  ) async {
    await open(tester);
    await toTheBattle(tester);
    stage.play(pilot: false, until: () => stage.run.leftWing.front < -0.5);
    await tester.pump(const Duration(seconds: 2));
    await tester.pump();
    expect(stage.run.hearts, 3);
    expect(find.text('Garde un doigt posé de chaque côté'), findsOneWidget);
  });

  testWidgets('three lines broken: the same moment again, every heart back', (
    tester,
  ) async {
    final app = await open(tester);
    await toTheBattle(tester);
    stage.play(until: () => stage.run.phase == HandsPhase.upheld);
    stage.run.letGo();
    stage.play(pilot: false, until: () => stage.run.phase == HandsPhase.lost);
    await tester.pumpAndSettle(const Duration(seconds: 2));
    expect(find.text('Relève les mains'), findsOneWidget);
    expect(app.container.read(battlesProvider).isWon(Battle.amalek), isFalse);

    await tester.tap(_button('Recommencer'));
    await tester.pumpAndSettle();
    expect((stage.run.phase, stage.run.hearts), (HandsPhase.upheld, 3));
    expect(stage.cameBack, 1);
  });

  testWidgets('what happens is heard, then the hill alone', (tester) async {
    final app = await open(tester);
    final sounds = app.amalekSounds;
    expect(sounds.opened, isTrue);
    expect(sounds.bedVolume, greaterThan(0));

    await toTheBattle(tester);
    stage.play(until: () => stage.run.phase == HandsPhase.won);
    await tester.pumpAndSettle();
    expect(
      sounds.played,
      containsAllInOrder([
        AmalekSound.lift,
        AmalekSound.charge,
        AmalekSound.stone,
        AmalekSound.upheld,
        AmalekSound.last,
        AmalekSound.rout,
      ]),
    );
    expect(app.gameSounds.played, isNotEmpty);

    await tester.tap(find.byTooltip('Fermer'));
    await tester.pumpAndSettle();
    expect(sounds.opened, isFalse);
  });

  testWidgets('a line that gives way is heard coming', (tester) async {
    final app = await open(tester);
    await toTheBattle(tester);
    stage.run.letGo();
    app.amalekSounds.played.clear();
    stage.play(pilot: false, until: () => stage.run.hearts < 3);
    await show(tester);
    expect(find.text('La ligne cède, Josué la rallie'), findsOneWidget);
    expect(
      app.amalekSounds.played,
      containsAllInOrder([AmalekSound.danger, AmalekSound.broken]),
    );
    await tester.pumpAndSettle();
  });

  testWidgets('the sound turned off stays so', (tester) async {
    final app = await open(tester);
    await tester.tap(find.byTooltip('Couper le son'));
    await tester.pumpAndSettle();
    await toTheBattle(tester);
    stage.play(until: () => stage.run.phase == HandsPhase.won);
    await tester.pumpAndSettle();
    expect(app.amalekSounds.bedVolume, 0);
    expect(app.amalekSounds.played, isEmpty);
    expect(app.gameSounds.played, isEmpty);
  });

  testWidgets('whoever is listening to a teaching keeps it', (tester) async {
    final app = await open(tester, listening: true);
    await toTheBattle(tester);
    stage.play(until: () => stage.run.phase == HandsPhase.won);
    await tester.pumpAndSettle();
    expect(app.amalekSounds.opened, isFalse);
    expect(app.amalekSounds.played, isEmpty);
    expect(app.gameSounds.played, isEmpty);
  });

  testWidgets('the battle waits when the app is left, hands down', (
    tester,
  ) async {
    final app = await open(tester);
    await toTheBattle(tester);
    final finger = await press(tester, left: true);
    tester.binding.handleAppLifecycleStateChanged(AppLifecycleState.inactive);
    expect(app.amalekSounds.bedVolume, 0);
    tester.binding.handleAppLifecycleStateChanged(AppLifecycleState.resumed);
    await tester.pumpAndSettle();
    expect(find.text('En pause'), findsOneWidget);
    expect(stage.run.left.held, isFalse);
    final stopped = stage.run.time;
    stage.frame();
    expect(stage.run.time, stopped);
    await finger.up();

    await tester.tap(_button('Reprendre'));
    await tester.pumpAndSettle();
    stage.frame();
    expect(stage.run.time, greaterThan(stopped));
    expect(app.amalekSounds.bedVolume, greaterThan(0));
  });

  testWidgets('a screen reader lifts and lowers each hand', (tester) async {
    tester.platformDispatcher.accessibilityFeaturesTestValue =
        const FakeAccessibilityFeatures(accessibleNavigation: true);
    addTearDown(tester.platformDispatcher.clearAccessibilityFeaturesTestValue);
    await open(tester);
    await toTheBattle(tester);
    stage.run.letGo();
    final hand = find.semantics.byLabel('Main gauche de Moïse');
    tester.semantics.tap(hand);
    stage.frame();
    await tester.pump();
    expect((stage.run.left.held, stage.run.right.held), (true, false));
    tester.semantics.tap(hand);
    expect(stage.run.left.held, isFalse);
    await tester.pumpAndSettle();
  });

  testWidgets('reduced animations: the scene knows', (tester) async {
    await open(tester);
    expect(stage.calm, isFalse);
    tester.platformDispatcher.accessibilityFeaturesTestValue =
        const FakeAccessibilityFeatures(disableAnimations: true);
    addTearDown(tester.platformDispatcher.clearAccessibilityFeaturesTestValue);
    await tester.pumpAndSettle();
    stage.frame();
    expect(stage.calm, isTrue);
  });

  testWidgets('a phone without 3D: said, with a game that runs on it', (
    tester,
  ) async {
    await open(tester, supported: false);
    expect(find.text('Ce jeu ne marche pas sur ce téléphone'), findsOneWidget);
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
      await tester.tap(_button(t.games.battles.amalek.start));
      await tester.pumpAndSettle();
      for (final phase in [
        HandsPhase.alone,
        HandsPhase.help,
        HandsPhase.upheld,
        HandsPhase.won,
      ]) {
        stage.play(until: () => stage.run.phase == phase);
        await show(tester);
        await tester.pumpAndSettle();
        expect(tester.takeException(), isNull, reason: phase.name);
      }
      expect(find.text(t.games.battles.again), findsOneWidget);
    });
  }

  testWidgets('its words fit, in every language, in large text', (
    tester,
  ) async {
    await tester.binding.setSurfaceSize(const Size(360, 640));
    addTearDown(() => tester.binding.setSurfaceSize(null));
    await open(tester);
    tester.platformDispatcher.textScaleFactorTestValue = 2;
    addTearDown(tester.platformDispatcher.clearTextScaleFactorTestValue);
    Future<void> inEveryLanguage(String moment) async {
      for (final locale in AppLocale.values) {
        await LocaleSettings.setLocale(locale);
        await tester.pumpAndSettle();
        expect(tester.takeException(), isNull, reason: '$locale $moment');
      }
      await LocaleSettings.setLocale(AppLocale.fr);
      await tester.pumpAndSettle();
    }

    await inEveryLanguage('how to play');
    await tester.tap(_button('Monter sur la colline'));
    await tester.pumpAndSettle();
    stage.play(pilot: false, until: () => stage.run.phase == HandsPhase.alone);
    await tester.pumpAndSettle();
    await inEveryLanguage('the first gesture');
    stage.play(pilot: false, until: () => stage.run.phase == HandsPhase.lost);
    await tester.pumpAndSettle();
    await inEveryLanguage('lost');
  });
}
