import 'dart:convert';
import 'dart:io';

import 'package:cmfi_connect/src/core/i18n/languages.dart';
import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/core/services/audio_playback.dart';
import 'package:cmfi_connect/src/core/services/jericho_sounds.dart';
import 'package:cmfi_connect/src/core/storage/preferences.dart';
import 'package:cmfi_connect/src/features/games/application/battles.dart';
import 'package:cmfi_connect/src/features/games/domain/battles.dart';
import 'package:cmfi_connect/src/features/games/domain/seven_rounds.dart';
import 'package:cmfi_connect/src/features/games/presentation/battles/jericho/jericho_stage.dart';
import 'package:cmfi_connect/src/features/games/presentation/battles/rhythm_ribbon.dart';
import 'package:cmfi_connect/src/features/games/presentation/flight_journey_screen.dart';
import 'package:cmfi_connect/src/features/games/presentation/goliath_screen.dart';
import 'package:cmfi_connect/src/features/games/presentation/jericho_screen.dart';
import 'package:cmfi_connect/src/routing/app_router.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:intl/date_symbol_data_local.dart';

import '../../helpers/app_fonts.dart';
import '../../helpers/pump_app.dart';

final Map<String, JerichoVerses> _verses = {
  for (final MapEntry(:key, :value)
      in (jsonDecode(File('assets/games/battles.json').readAsStringSync())
              as Map<String, dynamic>)
          .entries)
    key: JerichoVerses.fromJson(value as Map<String, dynamic>),
};

/// The buttons of the games write in capitals.
Finder _button(String label) => find.text(label.toUpperCase());

/// The battle without its 3D scene: [play] moves it, as the frames would.
class _FakeStage implements JerichoStage {
  _FakeStage(this.run);

  final RoundsRun run;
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
    for (var i = 0; i < 60 * 240 && !until(); i++) {
      if (pilot) {
        pilotRounds(run);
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
        jerichoStageProvider.overrideWithValue((run) async {
          if (!supported) {
            throw Exception('no graphics card');
          }
          return stage = _FakeStage(run);
        }),
      ],
    );
    await tester.runAsync(
      () => app.container.read(
        jerichoVersesProvider(LocaleSettings.currentLocale.languageCode).future,
      ),
    );
    final battles = app.container.read(battlesProvider.notifier);
    await battles.won(Battle.redSea, 3);
    await battles.won(Battle.amalek, 2);
    if (listening) {
      app.container.listen(playerNowProvider, (_, _) {});
      app.player.emit(const PlayerSnapshot(playing: true));
      await tester.pump();
    }
    // ignore: unawaited_futures
    app.container.read(appRouterProvider).push(const JerichoRoute());
    await tester.pumpAndSettle();
    if (supported) {
      stage.frame();
      await tester.pumpAndSettle();
    }
    return app;
  }

  /// The verse read: the first round.
  Future<void> toTheMarch(WidgetTester tester) async {
    await tester.tap(_button('Se mettre en marche'));
    await tester.pumpAndSettle();
    stage.play(until: () => stage.run.phase == RoundsPhase.march);
    await tester.pumpAndSettle();
  }

  /// What the frames have changed is on the screen.
  Future<void> show(WidgetTester tester) async {
    await tester.idle();
    await tester.pump();
  }

  /// A finger, anywhere.
  Future<TestGesture> press(WidgetTester tester, {int pointer = 11}) {
    final size = tester.getSize(find.byType(JerichoScreen));
    return tester.startGesture(
      Offset(size.width * 0.3 * (pointer - 10), size.height * 0.6),
      pointer: pointer,
    );
  }

  /// Up to the next call of that kind, with the pilot, then nothing touched.
  void toTheNext(MarkKind kind) {
    stage.play(
      until: () {
        final run = stage.run, next = run.next;
        return run.holding == null &&
            next?.kind == kind &&
            (run.beat - next!.at).abs() < 0.05;
      },
    );
    stage.run.release();
    stage.run.events.clear();
  }

  test('the verses of the battle, in ten languages', () {
    expect(_verses, hasLength(10));
    for (final MapEntry(key: language, value: verses) in _verses.entries) {
      for (final verse in [verses.rule, verses.silence, verses.keep]) {
        expect(verse.text.trim(), isNotEmpty, reason: language);
        expect(verse.reference, contains('6'), reason: language);
      }
      expect(verses.source, isNotEmpty, reason: language);
    }
    expect(_verses['fr']!.keep.reference, 'Josué 6.16');
    // the Synodal Bible counts one verse less in this chapter
    expect(_verses['ru']!.rule.text, contains('семь священников'));
    expect(_verses['ru']!.silence.text, contains('не восклицайте'));
    expect(_verses['ru']!.keep.text, contains('Господь предал вам город'));
  });

  testWidgets('from the dawn to the fall: the verses, and the hearts', (
    tester,
  ) async {
    final app = await open(tester);
    final verses = _verses['fr']!;
    expect(find.text('Les murs de Jéricho'), findsOneWidget);
    expect(find.text('Josué 6.4'), findsOneWidget);
    expect(find.byType(RhythmRibbon), findsNothing);

    await tester.tap(_button('Se mettre en marche'));
    await tester.pumpAndSettle();
    expect(find.text(verses.rule.text), findsOneWidget);
    stage.play(until: () => stage.run.time > 0.7);
    await tester.tap(_button('Combattre'));
    stage.frame();
    await tester.pumpAndSettle();
    expect(stage.run.phase, RoundsPhase.march);
    expect(find.text(verses.rule.text), findsNothing);
    expect(find.byType(RhythmRibbon), findsOneWidget);
    expect(find.bySemanticsLabel('3 cœurs'), findsOneWidget);

    stage.play(until: () => stage.run.round == 1);
    await show(tester);
    expect(find.text('Tour 2 sur 7'), findsOneWidget);

    stage.play(until: () => stage.run.phase == RoundsPhase.command);
    await tester.pumpAndSettle();
    expect(find.text(verses.silence.text), findsOneWidget);
    expect(find.byType(RhythmRibbon), findsNothing);
    stage.play(until: () => stage.run.time > 1.3);
    await tester.tap(_button('Reprendre'));
    stage.frame();
    await tester.pumpAndSettle();
    expect((stage.run.phase, stage.run.round), (RoundsPhase.march, 3));

    stage.play(until: () => stage.run.silence != null);
    await tester.pump(const Duration(seconds: 2));
    await show(tester);
    expect(find.text('Silence : pas un mot'), findsOneWidget);

    stage.play(until: () => stage.run.round == 6);
    await show(tester);
    expect(find.text('Septième tour'), findsOneWidget);
    stage.play(until: () => stage.run.phase == RoundsPhase.hush);
    await tester.pumpAndSettle();
    expect(find.text('Plus un bruit… attends Josué'), findsOneWidget);
    expect(find.byType(ShoutRing), findsOneWidget);
    stage.play(until: () => stage.run.phase == RoundsPhase.order);
    await tester.pumpAndSettle();
    expect(find.text('Crie ! Garde le doigt posé'), findsOneWidget);

    stage.play(until: () => stage.run.phase == RoundsPhase.won);
    await tester.pumpAndSettle();
    expect(find.text('La muraille est tombée'), findsOneWidget);
    expect(find.text(verses.keep.text), findsOneWidget);
    expect(find.text('Josué 6.16 · Louis Segond 1910'), findsOneWidget);
    expect(app.container.read(battlesProvider).hearts, {
      Battle.redSea: 3,
      Battle.amalek: 2,
      Battle.jericho: 3,
    });
    expect(
      app.container.read(sharedPreferencesProvider).getString('battles'),
      'redSea:3,amalek:2,jericho:3',
    );

    await tester.tap(find.text('Combattre de nouveau'));
    await tester.pumpAndSettle();
    expect(stage.run.phase, RoundsPhase.story);
    expect(stage.cameBack, 1);
  });

  testWidgets('won, the adventure goes on with the next battle', (
    tester,
  ) async {
    final app = await open(tester);
    await toTheMarch(tester);
    stage.play(until: () => stage.run.phase == RoundsPhase.won);
    await tester.pumpAndSettle();
    await tester.tap(_button('Bataille suivante'));
    await tester.pump();
    await tester.pump(const Duration(seconds: 1));
    expect(find.byType(GoliathScreen), findsOneWidget);
    expect(find.byType(JerichoScreen), findsNothing);
    await app.container.read(appRouterProvider).maybePop();
    await tester.pump(const Duration(seconds: 1));
  });

  testWidgets('a finger anywhere is the seven horns', (tester) async {
    final app = await open(tester);
    await toTheMarch(tester);
    // the first call waits for him, and says what to do
    stage.play(pilot: false, until: () => stage.run.waits);
    await tester.pump(const Duration(seconds: 2));
    await show(tester);
    expect(
      find.text('Touche quand la note arrive dans le cercle'),
      findsOneWidget,
    );
    app.jerichoSounds.played.clear();
    final finger = await press(tester);
    expect(stage.run.isSounding, isTrue);
    stage.frame();
    expect(app.jerichoSounds.played, contains(JerichoSound.callLow));
    await finger.up();
    expect(stage.run.isSounding, isFalse);
    await tester.pumpAndSettle();
    expect(
      find.text('Touche quand la note arrive dans le cercle'),
      findsNothing,
    );
  });

  testWidgets('a long call is held, and its horn stops with it', (
    tester,
  ) async {
    final app = await open(tester);
    await toTheMarch(tester);
    toTheNext(MarkKind.long);
    await tester.pump(const Duration(seconds: 2));
    app.jerichoSounds
      ..played.clear()
      ..stopped.clear();
    final finger = await press(tester);
    stage.frame();
    await show(tester);
    expect(find.text('Garde le doigt posé jusqu’au bout'), findsOneWidget);
    expect(app.jerichoSounds.played.first.name, startsWith('long'));
    // the other thumb changes nothing, coming or going
    final other = await press(tester, pointer: 12);
    await other.up();
    expect(stage.run.holding, isNotNull);

    stage.play(pilot: false, until: () => stage.run.holding == null);
    expect(app.jerichoSounds.stopped, contains(app.jerichoSounds.played.first));
    await finger.up();
    await tester.pumpAndSettle();
    expect(find.text('Garde le doigt posé jusqu’au bout'), findsNothing);
  });

  testWidgets('a horn in the silence is told', (tester) async {
    final app = await open(tester);
    await toTheMarch(tester);
    stage.play(until: () => stage.run.silence != null);
    await tester.pump(const Duration(seconds: 2));
    expect(app.jerichoSounds.played, contains(JerichoSound.hush));
    expect(app.jerichoSounds.bedVolume, lessThan(0.2));
    final before = stage.run.unison;
    final finger = await press(tester);
    stage.frame();
    await show(tester);
    expect(find.text('Chut ! Pas un mot'), findsOneWidget);
    expect(stage.run.unison, lessThan(before));
    expect(app.jerichoSounds.played.last, JerichoSound.sour);
    await finger.up();
    await tester.pumpAndSettle();
  });

  testWidgets('everyone waits for Joshua, then shouts until it falls', (
    tester,
  ) async {
    final app = await open(tester);
    await toTheMarch(tester);
    stage.play(until: () => stage.run.phase == RoundsPhase.hush);
    await tester.pumpAndSettle();
    final early = await press(tester);
    stage.frame();
    await show(tester);
    expect(find.text('Attends l’ordre de Josué'), findsOneWidget);
    await early.up();

    stage.play(pilot: false, until: () => stage.run.phase == RoundsPhase.order);
    await tester.pumpAndSettle();
    final finger = await press(tester);
    stage.play(pilot: false, until: () => stage.run.shout > 0.4);
    expect(app.jerichoSounds.played.last, JerichoSound.shout);
    // out of breath: the crowd is silent with him, then it takes it up again
    await finger.up();
    expect(app.jerichoSounds.stopped.last, JerichoSound.shout);
    final again = await press(tester, pointer: 12);
    stage.frame();
    expect(
      app.jerichoSounds.played.where((s) => s == JerichoSound.shout),
      hasLength(2),
    );
    stage.play(pilot: false, until: () => stage.run.phase == RoundsPhase.fall);
    expect(app.jerichoSounds.played.last, JerichoSound.fall);
    await again.up();
    await tester.pumpAndSettle();
    expect(find.byType(ShoutRing), findsNothing);
  });

  testWidgets('three times out of step: the same round, every heart back', (
    tester,
  ) async {
    final app = await open(tester);
    await toTheMarch(tester);
    stage.play(until: () => stage.run.round == 4);
    stage.play(pilot: false, until: () => stage.run.hearts < 3);
    await show(tester);
    expect(find.text('Les trompettes ne sont plus ensemble'), findsOneWidget);
    expect(app.jerichoSounds.played, contains(JerichoSound.broken));
    stage.play(pilot: false, until: () => stage.run.phase == RoundsPhase.lost);
    await tester.pumpAndSettle(const Duration(seconds: 2));
    expect(find.text('Reprends le pas'), findsOneWidget);
    expect(app.container.read(battlesProvider).isWon(Battle.jericho), isFalse);
    final round = stage.run.round;

    await tester.tap(_button('Recommencer'));
    await tester.pumpAndSettle();
    expect(
      (stage.run.phase, stage.run.round, stage.run.hearts),
      (RoundsPhase.march, round, 3),
    );
    expect(stage.cameBack, 1);
  });

  testWidgets('what happens is heard, then the plain alone', (tester) async {
    final app = await open(tester);
    final sounds = app.jerichoSounds;
    expect(sounds.opened, isTrue);
    expect(sounds.bedVolume, greaterThan(0));

    await toTheMarch(tester);
    stage.play(until: () => stage.run.phase == RoundsPhase.won);
    await tester.pumpAndSettle();
    expect(
      sounds.played,
      containsAllInOrder([
        JerichoSound.step,
        JerichoSound.callLow,
        JerichoSound.hush,
        JerichoSound.order,
        JerichoSound.shout,
        JerichoSound.fall,
      ]),
    );
    expect(sounds.played, isNot(contains(JerichoSound.sour)));
    expect(app.gameSounds.played, isNotEmpty);

    await tester.tap(find.byTooltip('Fermer'));
    await tester.pumpAndSettle();
    expect(sounds.opened, isFalse);
  });

  testWidgets('the sound turned off stays so', (tester) async {
    final app = await open(tester);
    await tester.tap(find.byTooltip('Couper le son'));
    await tester.pumpAndSettle();
    await toTheMarch(tester);
    stage.play(until: () => stage.run.phase == RoundsPhase.won);
    await tester.pumpAndSettle();
    expect(app.jerichoSounds.bedVolume, 0);
    expect(app.jerichoSounds.played, isEmpty);
    expect(app.gameSounds.played, isEmpty);
  });

  testWidgets('whoever is listening to a teaching keeps it', (tester) async {
    final app = await open(tester, listening: true);
    await toTheMarch(tester);
    stage.play(until: () => stage.run.phase == RoundsPhase.won);
    await tester.pumpAndSettle();
    expect(app.jerichoSounds.opened, isFalse);
    expect(app.jerichoSounds.played, isEmpty);
    expect(app.gameSounds.played, isEmpty);
  });

  testWidgets('the battle waits when the app is left, the finger up', (
    tester,
  ) async {
    final app = await open(tester);
    await toTheMarch(tester);
    toTheNext(MarkKind.long);
    final finger = await press(tester);
    stage.frame();
    tester.binding.handleAppLifecycleStateChanged(AppLifecycleState.inactive);
    expect(app.jerichoSounds.bedVolume, 0);
    expect(app.jerichoSounds.stopped, isNotEmpty);
    tester.binding.handleAppLifecycleStateChanged(AppLifecycleState.resumed);
    await tester.pumpAndSettle();
    expect(find.text('En pause'), findsOneWidget);
    expect(stage.run.pressed, isFalse);
    final stopped = stage.run.time;
    stage.frame();
    expect(stage.run.time, stopped);
    await finger.up();

    await tester.tap(_button('Reprendre'));
    await tester.pumpAndSettle();
    stage.frame();
    expect(stage.run.time, greaterThan(stopped));
    expect(app.jerichoSounds.bedVolume, greaterThan(0));
  });

  testWidgets('a screen reader sounds the horns, and they wait for him', (
    tester,
  ) async {
    tester.platformDispatcher.accessibilityFeaturesTestValue =
        const FakeAccessibilityFeatures(accessibleNavigation: true);
    addTearDown(tester.platformDispatcher.clearAccessibilityFeaturesTestValue);
    await open(tester);
    await toTheMarch(tester);
    final horn = find.semantics.byLabel('Sonner de la trompette');
    var calls = 0;
    while (stage.run.round == 0) {
      stage.play(
        pilot: false,
        until: () => stage.run.waits || stage.run.round > 0,
      );
      if (stage.run.waits) {
        await tester.pump();
        tester.semantics.tap(horn);
        calls++;
      }
    }
    expect(calls, 7);
    expect((stage.run.hearts, stage.run.unison), (3, 1));

    // and the shout is one touch
    stage.play(until: () => stage.run.phase == RoundsPhase.order);
    stage.run.release();
    await tester.pumpAndSettle();
    tester.semantics.tap(
      find.semantics.byLabel('Crie ! Garde le doigt posé').last,
    );
    stage.play(pilot: false, until: () => stage.run.phase == RoundsPhase.fall);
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
      await tester.tap(_button(t.games.battles.jericho.start));
      await tester.pumpAndSettle();
      for (final phase in [
        RoundsPhase.march,
        RoundsPhase.command,
        RoundsPhase.hush,
        RoundsPhase.order,
        RoundsPhase.won,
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
    await tester.tap(_button('Se mettre en marche'));
    await tester.pumpAndSettle();
    stage.play(pilot: false, until: () => stage.run.phase == RoundsPhase.march);
    await tester.pumpAndSettle();
    stage.play(pilot: false, until: () => stage.run.waits);
    await tester.pumpAndSettle();
    await inEveryLanguage('the first gesture');
    // the first note waits for a finger; the others do not
    stage.play(until: () => !stage.run.waits);
    stage.run.release();
    stage.play(pilot: false, until: () => stage.run.phase == RoundsPhase.lost);
    await tester.pumpAndSettle();
    await inEveryLanguage('lost');
  });
}
