import 'dart:async';
import 'dart:convert';
import 'dart:io';
import 'dart:math' as math;

import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/features/bible/application/ambient_music.dart';
import 'package:cmfi_connect/src/features/bible/application/bible_audio.dart';
import 'package:cmfi_connect/src/features/bible/application/bible_position.dart';
import 'package:cmfi_connect/src/features/bible/application/reader_v2.dart';
import 'package:cmfi_connect/src/features/bible/application/tresorsonore.dart';
import 'package:cmfi_connect/src/features/bible/domain/ambience.dart';
import 'package:cmfi_connect/src/features/bible/domain/bible.dart';
import 'package:cmfi_connect/src/features/bible/domain/bible_audio.dart';
import 'package:cmfi_connect/src/features/bible/infrastructure/bible_audio_files.dart';
import 'package:cmfi_connect/src/features/bible/presentation/bible_listen_screen.dart';
import 'package:cmfi_connect/src/features/bible/presentation/bible_screen.dart';
import 'package:cmfi_connect/src/features/bible/presentation/listening/ambient_orb.dart';
import 'package:cmfi_connect/src/routing/app_router.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:intl/date_symbol_data_local.dart';

import '../../helpers/bible_fakes.dart';
import '../../helpers/pump_app.dart';

const _ambiences = [
  Ambience(
    id: 'piano',
    names: {'fr': 'Piano doux'},
    asset: 'assets/bible/ambiences/piano.mp3',
    color: Color(0xFF6A5ACD),
    licence: 'test',
  ),
  Ambience(
    id: 'strings',
    names: {'fr': 'Cordes'},
    asset: 'assets/bible/ambiences/strings.mp3',
    color: Color(0xFF2E8B57),
    licence: 'test',
  ),
];

void main() {
  late TresorsonoreManifest manifest;

  setUpAll(() async {
    await initializeDateFormatting();
    manifest = TresorsonoreManifest.parse(
      jsonDecode(File('assets/bible/tresorsonore.json').readAsStringSync())
          as Map<String, dynamic>,
    );
  });
  setUp(() => LocaleSettings.setLocale(AppLocale.fr));

  /// The app with the new reader, [chapter] heard with Trésorsonore, and the
  /// listening screen open above it.
  Future<TestApp> openListen(
    WidgetTester tester, {
    BibleRef chapter = const BibleRef('GEN', 15),
    List<Ambience> ambiences = const [],
    bool offline = false,
    // the text size of the listening screen (the home screen under it is
    // not this test's)
    double textScale = 1,
  }) async {
    final app = await pumpApp(
      tester,
      token: 't',
      ambiences: ambiences,
      initialPreferences: {
        'bible_tap_hint_seen': true,
        'bible_position': 'JHN.3',
      },
      overrides: [
        bibleReaderV2Provider.overrideWithBuild((ref, _) => true),
        bibleAudioFilesProvider.overrideWithValue(FakeBibleAudioFiles()),
        tresorsonoreProvider.overrideWith((ref) async => manifest),
      ],
    );
    app.player.offline = offline;
    await app.container.read(bibleAudioProvider.notifier).play(chapter);
    await tester.pumpAndSettle();
    unawaited(app.container.read(appRouterProvider).push(BibleListenRoute()));
    await tester.pumpAndSettle();
    if (textScale != 1) {
      tester.platformDispatcher.textScaleFactorTestValue = textScale;
      addTearDown(tester.platformDispatcher.clearTextScaleFactorTestValue);
      await tester.pumpAndSettle();
    }
    return app;
  }

  testWidgets('the screen shows the chapter, the credit and the controls', (
    tester,
  ) async {
    await openListen(tester);
    expect(find.byType(BibleListenScreen), findsOneWidget);
    expect(find.text('Genèse 15'), findsOneWidget);
    expect(find.text('PENTATEUQUE'), findsWidgets);
    expect(find.text('LSG · Trésorsonore'), findsOneWidget);
    expect(find.text('Voix : tresorsonore.com'), findsOneWidget);
    expect(find.text('Lire'), findsOneWidget);
    expect(find.text('×1'), findsOneWidget);
    for (final tooltip in [
      'Réduire',
      'Plus d\'options',
      'Pause',
      'Reculer de 15 secondes',
      'Avancer de 15 secondes',
      'Chapitre précédent',
      'Chapitre suivant',
      'Répéter le chapitre',
      'Minuterie',
    ]) {
      expect(find.byTooltip(tooltip), findsOneWidget, reason: tooltip);
    }
  });

  testWidgets('play, pause and ±15 s drive the player', (tester) async {
    final app = await openListen(tester);
    await tester.tap(find.byTooltip('Pause'));
    await tester.pumpAndSettle();
    expect(app.player.calls, ['pause']);
    expect(find.byTooltip('Écouter'), findsOneWidget);

    await tester.tap(find.byTooltip('Écouter'));
    await tester.pumpAndSettle();
    await tester.tap(find.byTooltip('Avancer de 15 secondes'));
    await tester.pumpAndSettle();
    await tester.tap(find.byTooltip('Reculer de 15 secondes'));
    await tester.pumpAndSettle();
    expect(app.player.calls, ['pause', 'play', 'seek:15000', 'seek:0']);
  });

  testWidgets('the speed, repeat and the sleep timer', (tester) async {
    final app = await openListen(tester);
    await tester.tap(find.text('×1'));
    await tester.pumpAndSettle();
    expect(app.player.calls, ['speed:1.25']);
    expect(find.text('×1,25'), findsOneWidget);

    await tester.tap(find.byTooltip('Répéter le chapitre'));
    await tester.pumpAndSettle();
    expect(app.container.read(bibleAudioProvider)!.repeat, isTrue);

    await tester.tap(find.byTooltip('Minuterie'));
    await tester.pumpAndSettle();
    expect(find.text('Dans 15 min'), findsOneWidget);
    expect(find.text('Dans 60 min'), findsOneWidget);
    await tester.tap(find.text('Fin du chapitre'));
    await tester.pumpAndSettle();
    expect(app.container.read(bibleAudioProvider)!.sleepAtEnd, isTrue);
    expect(find.text('Arrêt à la fin du chapitre'), findsOneWidget);

    await tester.tap(find.byTooltip('Minuterie'));
    await tester.pumpAndSettle();
    await tester.tap(find.text('Dans 30 min'));
    await tester.pumpAndSettle();
    expect(find.textContaining('Arrêt à '), findsOneWidget);

    await tester.tap(find.byTooltip('Minuterie'));
    await tester.pumpAndSettle();
    await tester.tap(find.text('Annuler').last);
    await tester.pumpAndSettle();
    final state = app.container.read(bibleAudioProvider)!;
    expect(state.sleepAt, isNull);
    expect(state.sleepAtEnd, isFalse);
  });

  testWidgets('voice only is not offered on Genesis', (tester) async {
    await openListen(tester);
    await tester.tap(find.text('LSG · Trésorsonore'));
    await tester.pumpAndSettle();
    expect(find.text('Voix seule'), findsNothing);
  });

  testWidgets('voice only is offered on John', (tester) async {
    final app = await openListen(tester, chapter: const BibleRef('JHN', 3));
    expect(find.text('Jean 3'), findsOneWidget);
    await tester.tap(find.text('LSG · Trésorsonore'));
    await tester.pumpAndSettle();
    expect(find.text('Version principale'), findsOneWidget);
    await tester.tap(find.text('Voix seule'));
    await tester.pumpAndSettle();
    expect(app.player.opened.last.item.id, 'bible:voice:JHN.3');
    expect(find.text('LSG · Voix seule'), findsOneWidget);
  });

  testWidgets('no music chip without ambiences', (tester) async {
    await openListen(tester);
    expect(find.text('Sans musique'), findsNothing);
    // the voice chip is always there
    expect(find.text('Trésorsonore'), findsOneWidget);
  });

  testWidgets('with ambiences, the music chip is there', (tester) async {
    await openListen(tester, ambiences: _ambiences);
    expect(find.text('Sans musique'), findsOneWidget);
  });

  testWidgets('the music chip follows the music and opens the sheet', (
    tester,
  ) async {
    final app = await openListen(tester, ambiences: _ambiences);
    expect(find.text('Sans musique'), findsOneWidget);
    await tester.tap(find.text('Sans musique'));
    await tester.pumpAndSettle();
    // the sheet: its orb and its levels
    expect(find.text('Faible'), findsOneWidget);
    expect(find.text('Fort'), findsOneWidget);
    await tester.tap(find.byType(AmbientOrb));
    await tester.pumpAndSettle();
    expect(app.container.read(ambientMusicProvider)?.ambience.id, 'piano');
    await tester.tapAt(const Offset(195, 40));
    await tester.pumpAndSettle();
    expect(find.text('Faible'), findsNothing);
    expect(find.text('Piano doux'), findsOneWidget);
    expect(find.text('Sans musique'), findsNothing);
  });

  testWidgets('the menu shares the chapter', (tester) async {
    final app = await openListen(tester);
    await tester.tap(find.byTooltip('Plus d\'options'));
    await tester.pumpAndSettle();
    await tester.tap(find.text('Partager'));
    await tester.pumpAndSettle();
    expect(app.share.texts.single, contains('Genèse 15 · Trésorsonore'));
    expect(app.share.texts.single, contains('bible/GEN.15'));
    expect(app.share.texts.single, contains('Télécharge l\'app CMFI Connect'));
  });

  testWidgets('Lire opens the reader on the chapter', (tester) async {
    final app = await openListen(tester);
    await tester.tap(find.text('Lire'));
    await tester.pumpAndSettle();
    expect(find.byType(BibleListenScreen), findsNothing);
    expect(find.byType(BibleScreen), findsOneWidget);
    expect(app.container.read(bibleFocusProvider), const BibleRef('GEN', 15));
    // the listening goes on
    expect(app.container.read(bibleAudioProvider), isNotNull);
  });

  testWidgets('offline offers the phone voice', (tester) async {
    final app = await openListen(tester, offline: true);
    expect(find.text('Pas de réseau'), findsOneWidget);
    expect(find.text('Réessayer'), findsOneWidget);
    expect(find.byTooltip('Pause'), findsNothing);

    await tester.tap(find.text('Écouter avec la voix du téléphone'));
    await tester.pump();
    await tester.pump(const Duration(milliseconds: 500));
    await tester.pumpAndSettle();
    expect(find.byType(BibleListenScreen), findsNothing);
    expect(app.container.read(bibleAudioProvider), isNull);
    expect(app.voice.spoken, isNotEmpty);
  });

  testWidgets('swipe down closes the screen', (tester) async {
    final app = await openListen(tester);
    await tester.fling(find.text('Genèse 15'), const Offset(0, 400), 1500);
    await tester.pumpAndSettle();
    expect(find.byType(BibleListenScreen), findsNothing);
    expect(app.container.read(bibleAudioProvider), isNotNull);
  });

  testWidgets('⌄ closes the screen', (tester) async {
    await openListen(tester);
    await tester.tap(find.byTooltip('Réduire'));
    await tester.pumpAndSettle();
    expect(find.byType(BibleListenScreen), findsNothing);
  });

  testWidgets('in Arabic at 200 % text, nothing overflows', (tester) async {
    LocaleSettings.setLocale(AppLocale.ar);
    await openListen(tester, ambiences: _ambiences, textScale: 2);
    expect(tester.takeException(), isNull);
    expect(find.byType(BibleListenScreen), findsOneWidget);
  });

  testWidgets('listening stops while a sheet is open → the screen closes', (
    tester,
  ) async {
    final app = await openListen(tester);
    await tester.tap(find.byTooltip('Minuterie'));
    await tester.pumpAndSettle();
    expect(find.text('Dans 15 min'), findsOneWidget);

    await app.container.read(bibleAudioProvider.notifier).stop();
    await tester.pumpAndSettle();
    expect(find.text('Dans 15 min'), findsNothing);
    expect(find.byType(BibleListenScreen), findsNothing);
    // the tabs are there again, the app usable
    expect(find.byType(NavigationBar), findsOneWidget);
  });

  test('the family in the header reads (AA) on every family', () {
    double contrast(Color a, Color b) {
      final la = a.computeLuminance();
      final lb = b.computeLuminance();
      return (math.max(la, lb) + 0.05) / (math.min(la, lb) + 0.05);
    }

    for (final family in BookFamily.values) {
      final top = BibleListenScreen.topOf(family);
      final label = Color.alphaBlend(
        Colors.white.withValues(alpha: BibleListenScreen.headerAlpha),
        top,
      );
      expect(
        contrast(label, top),
        greaterThanOrEqualTo(4.5),
        reason: family.name,
      );
    }
  });
}
