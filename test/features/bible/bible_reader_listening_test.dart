import 'dart:async';
import 'dart:convert';
import 'dart:io';

import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/core/theme/app_icons.dart';
import 'package:cmfi_connect/src/core/utils/date_extensions.dart';
import 'package:cmfi_connect/src/features/bible/application/bible_audio.dart';
import 'package:cmfi_connect/src/features/bible/application/bible_home.dart';
import 'package:cmfi_connect/src/features/bible/application/bible_listening.dart';
import 'package:cmfi_connect/src/features/bible/application/bible_recordings.dart';
import 'package:cmfi_connect/src/features/bible/application/bible_settings.dart';
import 'package:cmfi_connect/src/features/bible/application/reader_v2.dart';
import 'package:cmfi_connect/src/features/bible/domain/bible.dart';
import 'package:cmfi_connect/src/features/bible/domain/bible_audio.dart';
import 'package:cmfi_connect/src/features/bible/domain/reading_plan.dart';
import 'package:cmfi_connect/src/features/bible/infrastructure/bible_audio_files.dart';
import 'package:cmfi_connect/src/features/bible/presentation/bible_listen_screen.dart';
import 'package:cmfi_connect/src/features/bible/presentation/listening/floating_reader_pill.dart';
import 'package:cmfi_connect/src/features/bible/presentation/listening/now_playing_bar.dart';
import 'package:cmfi_connect/src/routing/app_router.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:intl/date_symbol_data_local.dart';

import '../../helpers/bible_fakes.dart';
import '../../helpers/pump_app.dart';

void main() {
  late BibleRecordings manifest;

  setUpAll(() async {
    await initializeDateFormatting();
    // the recorded Bibles as kept in the app: Trésorsonore, the BSB
    manifest = BibleRecordings.merge([
      for (final file in ['tresorsonore', 'audio_bsb'])
        BibleRecordings.parse(
          jsonDecode(File('assets/bible/$file.json').readAsStringSync())
              as Map<String, dynamic>,
        ),
    ]);
  });
  setUp(() => LocaleSettings.setLocale(AppLocale.fr));

  /// The app on the Bible tab at John 3, the new reader [v2] on.
  Future<TestApp> openBible(
    WidgetTester tester, {
    bool v2 = true,
    Map<String, Object> preferences = const {},
  }) async {
    final app = await pumpApp(
      tester,
      token: 't',
      initialPreferences: {
        'bible_tap_hint_seen': true,
        'bible_position': 'JHN.3',
        ...preferences,
      },
      overrides: [
        // the reader's own tests: the tab opens on the text, not « Étudier »
        bibleTabProvider.overrideWithBuild((ref, _) => BibleTabPage.reader),
        bibleReaderV2Provider.overrideWithBuild((ref, _) => v2),
        bibleAudioFilesProvider.overrideWithValue(FakeBibleAudioFiles()),
        bibleRecordingsProvider.overrideWith((ref) async => manifest),
      ],
    );
    await tester.tap(
      find.descendant(
        of: find.byType(NavigationBar),
        matching: find.text('Bible'),
      ),
    );
    await tester.pumpAndSettle();
    return app;
  }

  Future<void> useEnglish(TestApp app, WidgetTester tester) async {
    await app.container
        .read(bibleSettingsControllerProvider.notifier)
        .update((settings) => settings.copyWith(version: 'ENGWEBP'));
    await tester.pumpAndSettle();
  }

  Finder inPill(String tooltip) => find.descendant(
    of: find.byType(FloatingReaderPill),
    matching: find.byTooltip(tooltip),
  );

  FloatingReaderPill pill(WidgetTester tester) =>
      tester.widget<FloatingReaderPill>(find.byType(FloatingReaderPill));

  Finder verse(String words) => find.textContaining(words, findRichText: true);

  String? heard(TestApp app) =>
      (app.player.opened.lastOrNull?.item.payload as ChapterAudio?)?.key;

  testWidgets('the pill plays Trésorsonore and opens the listening screen', (
    tester,
  ) async {
    final app = await openBible(tester);
    expect(find.byType(FloatingReaderPill), findsOneWidget);
    // no music yet: no ♫
    expect(inPill('Musique de fond'), findsNothing);

    await tester.tap(inPill('Écouter'));
    await tester.pumpAndSettle();

    expect(heard(app), 'JHN.3');
    expect(find.byType(BibleListenScreen), findsOneWidget);
    expect(app.voice.spoken, isEmpty);
  });

  testWidgets('the casque plays Trésorsonore too', (tester) async {
    final app = await openBible(tester);
    await tester.tap(find.byTooltip('Écouter ce chapitre'));
    await tester.pumpAndSettle();
    expect(heard(app), 'JHN.3');
    expect(find.byType(BibleListenScreen), findsOneWidget);
  });

  testWidgets('the pill turns the chapters', (tester) async {
    final app = await openBible(tester);
    await tester.tap(inPill('Chapitre suivant'));
    await tester.pumpAndSettle();
    expect(find.text('Jean 4'), findsOneWidget);
    await tester.tap(inPill('Chapitre précédent'));
    await tester.pumpAndSettle();
    expect(find.text('Jean 3'), findsOneWidget);
    expect(app.player.opened, isEmpty);
  });

  testWidgets('in German the casque keeps the phone voice', (tester) async {
    final app = await openBible(tester);
    await app.container
        .read(bibleSettingsControllerProvider.notifier)
        .update((settings) => settings.copyWith(version: 'deu_l12'));
    await tester.pumpAndSettle();
    expect(find.byType(FloatingReaderPill), findsNothing);

    await tester.tap(find.byTooltip('Écouter ce chapitre'));
    await tester.pump();
    await tester.pump(const Duration(milliseconds: 50));

    expect(app.voice.spoken, isNotEmpty);
    expect(app.player.opened, isEmpty);
    expect(find.byType(BibleListenScreen), findsNothing);
    await app.container.read(bibleListeningProvider.notifier).stop();
    await tester.pumpAndSettle();
  });

  testWidgets('v2 off keeps the old listening bar', (tester) async {
    final app = await openBible(tester, v2: false);
    expect(find.byType(FloatingReaderPill), findsNothing);

    await tester.tap(find.byTooltip('Écouter ce chapitre'));
    await tester.pump();
    await tester.pump(const Duration(milliseconds: 50));

    expect(find.textContaining('verset 1'), findsOneWidget);
    expect(app.voice.spoken, isNotEmpty);
    expect(app.player.opened, isEmpty);
    await tester.tap(find.byTooltip('Arrêter la lecture'));
    await tester.pumpAndSettle();
  });

  testWidgets('listen from a verse starts the chapter and says so', (
    tester,
  ) async {
    final app = await openBible(tester);
    await tester.ensureVisible(verse('Car Dieu a tant aimé'));
    await tester.pumpAndSettle();
    await tester.tap(verse('Car Dieu a tant aimé'));
    await tester.pumpAndSettle();
    await tester.tap(find.text('Partager'));
    await tester.pumpAndSettle();
    expect(find.text("Écouter d'ici"), findsNothing);
    await tester.tap(find.text('Écouter le chapitre'));
    await tester.pumpAndSettle();

    expect(
      app.toasts.messages,
      contains('Trésorsonore lit le chapitre depuis le début.'),
    );
    expect(
      (app.player.opened.single.item.payload! as ChapterAudio).key,
      'JHN.3',
    );
    expect(app.player.opened.single.start, Duration.zero);
    expect(app.voice.spoken, isEmpty);
  });

  testWidgets('the mini player appears when the screen is closed and '
      'reopens it', (tester) async {
    final app = await openBible(tester);
    await tester.tap(inPill('Écouter'));
    await tester.pumpAndSettle();
    await tester.tap(find.byTooltip('Réduire'));
    await tester.pumpAndSettle();

    expect(find.byType(BibleListenScreen), findsNothing);
    expect(find.byType(NowPlayingBar), findsOneWidget);
    expect(find.text('Jean 3 · Trésorsonore'), findsOneWidget);
    expect(find.text('Voix : tresorsonore.com'), findsOneWidget);
    // the pill gives its place to the player
    expect(pill(tester).visible, isFalse);

    await tester.tap(
      find.descendant(
        of: find.byType(NowPlayingBar),
        matching: find.byTooltip('Pause'),
      ),
    );
    await tester.pumpAndSettle();
    expect(app.player.calls, contains('pause'));

    await tester.tap(find.text('Jean 3 · Trésorsonore'));
    await tester.pumpAndSettle();
    expect(find.byType(BibleListenScreen), findsOneWidget);

    await tester.tap(find.byTooltip('Réduire'));
    await tester.pumpAndSettle();
    await tester.tap(find.byTooltip('Arrêter la lecture'));
    await tester.pumpAndSettle();
    expect(app.container.read(bibleAudioProvider), isNull);
    expect(pill(tester).visible, isTrue);
  });

  testWidgets('switching to an English version stops Trésorsonore', (
    tester,
  ) async {
    final app = await openBible(tester);
    await tester.tap(inPill('Écouter'));
    await tester.pumpAndSettle();
    await tester.tap(find.byTooltip('Réduire'));
    await tester.pumpAndSettle();
    expect(app.container.read(bibleAudioProvider), isNotNull);

    await useEnglish(app, tester);

    expect(app.container.read(bibleAudioProvider), isNull);
    expect(app.player.calls, contains('stop'));
    // the bar hides and the pill comes back, for the BSB read in English
    expect(pill(tester).visible, isTrue);
  });

  testWidgets('in English the pill plays the BSB read by Barry Hays, which '
      'goes on from one English version to another', (tester) async {
    final app = await openBible(tester);
    await useEnglish(app, tester);
    await tester.tap(inPill('Écouter'));
    await tester.pumpAndSettle();
    expect(app.player.opened.single.item.id, 'bible:bsb:JHN.3');
    expect(
      app.player.opened.single.source,
      Uri.parse('https://media.cmfi-connect.com/bible/audio/bsb/JHN/003.mp3'),
    );
    expect(app.voice.spoken, isEmpty);
    await tester.tap(find.byTooltip('Réduire'));
    await tester.pumpAndSettle();

    await app.container
        .read(bibleSettingsControllerProvider.notifier)
        .update((settings) => settings.copyWith(version: 'eng_kjv'));
    await tester.pumpAndSettle();
    expect(app.container.read(bibleAudioProvider), isNotNull);
    expect(app.player.calls, isNot(contains('stop')));

    // back to French: the English voice stops
    await app.container
        .read(bibleSettingsControllerProvider.notifier)
        .update((settings) => settings.copyWith(version: 'fra_lsg'));
    await tester.pumpAndSettle();
    expect(app.container.read(bibleAudioProvider), isNull);
    expect(app.player.calls, contains('stop'));
  });

  testWidgets('the pill hides on scroll down and returns on scroll up', (
    tester,
  ) async {
    await openBible(tester);
    expect(pill(tester).visible, isTrue);
    expect(find.text('Jean 3'), findsOneWidget);

    await tester.drag(verse('nommé Nicodème'), const Offset(0, -300));
    await tester.pumpAndSettle();
    expect(pill(tester).visible, isFalse);
    // the title folds to the chapter and the version
    expect(find.text('Jean 3 · LSG'), findsOneWidget);

    await tester.drag(verse('Car Dieu a tant aimé'), const Offset(0, 100));
    await tester.pumpAndSettle();
    expect(pill(tester).visible, isTrue);
  });

  testWidgets("the plan's casque queues the day's chapters", (tester) async {
    final start = today();
    final app = await openBible(
      tester,
      preferences: {
        'bible_plan': jsonEncode(
          ReadingPlan(
            scope: PlanScope.bible,
            order: PlanOrder.canonical,
            days: 365,
            start: DateTime(start.year, start.month, start.day),
            reminderMinutes: 23 * 60 + 59,
          ).toJson(),
        ),
        'bible_plan_read': ['GEN.1'],
      },
    );
    unawaited(
      app.container.read(appRouterProvider).push(const BiblePlanRoute()),
    );
    await tester.pumpAndSettle();
    await tester.tap(find.byTooltip('Écouter la lecture du jour'));
    await tester.pumpAndSettle();

    final state = app.container.read(bibleAudioProvider)!;
    expect(state.chapter, const BibleRef('GEN', 2));
    expect(state.queue, const [
      BibleRef('GEN', 2),
      BibleRef('GEN', 3),
      BibleRef('GEN', 4),
    ]);
    expect(app.voice.spoken, isEmpty);

    // the Bible open on the chapter heard, a minute in: the casque only
    // shows the listening again, the chapter and the queue go on
    expect(find.text('Genèse 2'), findsOneWidget);
    app.player.emit(
      app.player.snapshot.copyWith(position: const Duration(minutes: 1)),
    );
    await tester.pumpAndSettle();
    await tester.tap(find.byTooltip('Écouter ce chapitre'));
    await tester.pumpAndSettle();
    expect(find.byType(BibleListenScreen), findsOneWidget);
    expect(app.player.opened, hasLength(1));
    expect(app.player.calls, isNot(contains('seek:0')));
    final after = app.container.read(bibleAudioProvider)!;
    expect(after.chapter, const BibleRef('GEN', 2));
    expect(after.queue, state.queue);
  });

  testWidgets('the casque shows the phone voice heard after a fallback', (
    tester,
  ) async {
    final app = await openBible(tester);
    Finder casque(IconData icon) => find.descendant(
      of: find.byTooltip('Écouter ce chapitre'),
      matching: find.byIcon(icon),
    );
    expect(casque(AppIcons.listen), findsOneWidget);

    unawaited(
      app.container.read(bibleListeningProvider.notifier).start([
        const BibleRef('JHN', 3),
      ]),
    );
    await tester.pump();
    await tester.pump(const Duration(milliseconds: 50));
    expect(casque(AppIcons.listening), findsOneWidget);

    await app.container.read(bibleListeningProvider.notifier).stop();
    await tester.pumpAndSettle();
  });

  testWidgets('in Arabic at 200 %, the pill and the mini player fit', (
    tester,
  ) async {
    final app = await openBible(tester);
    // a French Bible read in the Arabic app: Trésorsonore
    await app.container
        .read(bibleSettingsControllerProvider.notifier)
        .update((settings) => settings.copyWith(version: 'fra_lsg'));
    LocaleSettings.setLocale(AppLocale.ar);
    await tester.pumpAndSettle();
    expect(
      Directionality.of(tester.element(find.byType(FloatingReaderPill))),
      TextDirection.rtl,
    );
    tester.platformDispatcher.textScaleFactorTestValue = 2;
    addTearDown(tester.platformDispatcher.clearTextScaleFactorTestValue);
    await tester.pumpAndSettle();
    expect(find.byType(FloatingReaderPill), findsOneWidget);
    expect(tester.takeException(), isNull);

    await app.container
        .read(bibleAudioProvider.notifier)
        .play(const BibleRef('JHN', 3));
    await tester.pumpAndSettle();
    expect(find.byType(NowPlayingBar), findsOneWidget);
    expect(tester.takeException(), isNull);
  });
}
