import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/core/services/audio_playback.dart';
import 'package:cmfi_connect/src/features/bible/application/bible_audio.dart';
import 'package:cmfi_connect/src/features/bible/application/bible_audio_downloads.dart';
import 'package:cmfi_connect/src/features/bible/application/bible_home.dart';
import 'package:cmfi_connect/src/features/bible/application/bible_listening.dart';
import 'package:cmfi_connect/src/features/bible/application/bible_position.dart';
import 'package:cmfi_connect/src/features/bible/application/bible_settings.dart';
import 'package:cmfi_connect/src/features/bible/application/heard_verse.dart';
import 'package:cmfi_connect/src/features/bible/application/reader_v2.dart';
import 'package:cmfi_connect/src/features/bible/application/streamed_recordings.dart';
import 'package:cmfi_connect/src/features/bible/domain/bible.dart';
import 'package:cmfi_connect/src/features/bible/domain/bible_audio.dart';
import 'package:cmfi_connect/src/features/bible/infrastructure/bible_audio_files.dart';
import 'package:cmfi_connect/src/features/bible/infrastructure/youversion_audio.dart';
import 'package:cmfi_connect/src/features/bible/infrastructure/youversion_bible.dart';
import 'package:cmfi_connect/src/features/bible/presentation/bible_listen_screen.dart';
import 'package:cmfi_connect/src/features/bible/presentation/listening/credit_badge.dart';
import 'package:cmfi_connect/src/features/bible/presentation/listening/floating_reader_pill.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:intl/date_symbol_data_local.dart';

import '../../helpers/bible_fakes.dart';
import '../../helpers/pump_app.dart';
import 'youversion_bible_test.dart' show FakeYouVersionBible;

void main() {
  setUpAll(initializeDateFormatting);
  setUp(() => LocaleSettings.setLocale(AppLocale.fr));

  late FakeYouVersionAudio streams;
  late FakeBibleAudioFiles files;

  /// The app on John 3 in [version], the free recordings switched on.
  Future<TestApp> openBible(
    WidgetTester tester, {
    String version = 'deu_l12',
    bool open = true,
    bool biblica = false,
  }) async {
    streams = FakeYouVersionAudio();
    files = FakeBibleAudioFiles();
    final app = await pumpApp(
      tester,
      token: 't',
      initialPreferences: {
        'bible_tap_hint_seen': true,
        'bible_position': 'JHN.3',
      },
      overrides: [
        bibleTabProvider.overrideWithBuild((ref, _) => BibleTabPage.reader),
        bibleReaderV2Provider.overrideWithBuild((ref, _) => true),
        openBibleAudioProvider.overrideWithBuild((ref, _) => open),
        biblicaAudioProvider.overrideWithBuild((ref, _) => biblica),
        youVersionAudioProvider.overrideWithValue(streams),
        youVersionBibleProvider.overrideWithValue(FakeYouVersionBible()),
        bibleAudioFilesProvider.overrideWithValue(files),
      ],
    );
    await app.container
        .read(bibleSettingsControllerProvider.notifier)
        .update((settings) => settings.copyWith(version: version));
    await tester.tap(
      find.descendant(
        of: find.byType(NavigationBar),
        matching: find.text('Bible'),
      ),
    );
    await tester.pumpAndSettle();
    return app;
  }

  /// The player gets to [position].
  Future<void> hear(TestApp app, WidgetTester tester, Duration position) async {
    app.player.emit(app.player.snapshot.copyWith(position: position));
    await tester.pumpAndSettle();
  }

  Future<void> listen(TestApp app, WidgetTester tester) async {
    await tester.tap(find.byTooltip('Écouter ce chapitre'));
    await tester.pumpAndSettle();
  }

  Future<void> closeScreen(WidgetTester tester) async {
    await tester.tap(find.byTooltip('Réduire'));
    await tester.pumpAndSettle();
  }

  double light(WidgetTester tester, int verse) => tester
      .widget<AnimatedOpacity>(find.byKey(ValueKey('verse-heard-$verse')))
      .opacity;

  List<int> lit(WidgetTester tester) => [
    for (final verse in [1, 2, 3, 16, 17])
      if (light(tester, verse) == 1) verse,
  ];

  testWidgets('the casque streams the recording, nothing is kept', (
    tester,
  ) async {
    final app = await openBible(tester);
    await listen(app, tester);

    final one = app.player.opened.single;
    expect(one.source.scheme, 'https');
    expect(one.item.id, 'bible:luther1912:JHN.3');
    expect(one.item.album, 'Lutherbibel 1912');
    expect(one.item.artist, BibleRecording.luther1912.streamed!.notice);
    expect(app.voice.spoken, isEmpty);
    expect(files.downloads, isEmpty);
    expect(files.kept, isEmpty);
    // nor on demand
    expect(
      await app.container
          .read(bibleAudioDownloadsProvider.notifier)
          .downloadBook('JHN', AudioVariant.luther1912),
      isFalse,
    );
    expect(files.downloads, isEmpty);

    expect(find.byType(BibleListenScreen), findsOneWidget);
    // on the cover
    expect(find.text('L12'), findsOneWidget);
    expect(
      find.text(BibleRecording.luther1912.streamed!.notice),
      findsOneWidget,
    );
  });

  testWidgets('the verse heard is lit, and the light follows', (tester) async {
    final app = await openBible(tester);
    await listen(app, tester);
    await closeScreen(tester);

    // the title of the chapter
    expect(lit(tester), isEmpty);
    await hear(app, tester, FakeYouVersionAudio.startOf(0));
    expect(lit(tester), [1]);
    await hear(app, tester, FakeYouVersionAudio.startOf(1));
    expect(lit(tester), [2]);
    // paused, the light stays
    app.player.emit(app.player.snapshot.copyWith(playing: false));
    await tester.pumpAndSettle();
    expect(lit(tester), [2]);
  });

  testWidgets('another version is not lit: « Lire le texte entendu »', (
    tester,
  ) async {
    final app = await openBible(tester, version: 'deu_elo');
    await listen(app, tester);
    await closeScreen(tester);
    await hear(app, tester, FakeYouVersionAudio.startOf(3));

    expect(app.container.read(litVerseProvider), isNull);
    expect(lit(tester), isEmpty);
    final pill = find.textContaining('Lire le texte entendu');
    expect(pill, findsOneWidget);

    await tester.tap(pill);
    await tester.pumpAndSettle();
    expect(app.container.read(bibleVersionProvider).id, 'deu_l12');
    expect(app.player.opened, hasLength(1));
    expect(app.container.read(bibleAudioProvider), isNotNull);
    expect(lit(tester), [16]);
    expect(find.textContaining('Lire le texte entendu'), findsNothing);
  });

  testWidgets("« Écouter d'ici » starts at the verse", (tester) async {
    final app = await openBible(tester);
    final verse = find.textContaining(
      'Car Dieu a tant aimé',
      findRichText: true,
    );
    await tester.ensureVisible(verse);
    await tester.pumpAndSettle();
    await tester.tap(verse);
    await tester.pumpAndSettle();
    await tester.tap(find.text('Partager'));
    await tester.pumpAndSettle();
    await tester.tap(find.text("Écouter d'ici"));
    await tester.pumpAndSettle();

    expect(app.player.opened.single.start, FakeYouVersionAudio.startOf(3));
  });

  testWidgets('the page turns with the recording', (tester) async {
    final app = await openBible(tester);
    await listen(app, tester);
    await closeScreen(tester);
    expect(find.text('Jean 3'), findsWidgets);

    app.player.emit(
      app.player.snapshot.copyWith(playing: false, completed: true),
    );
    await tester.pumpAndSettle();
    expect(
      app.container.read(bibleAudioProvider)!.chapter,
      const BibleRef('JHN', 4),
    );
    expect(app.container.read(biblePositionProvider), const BibleRef('JHN', 4));
  });

  testWidgets('switched off, the phone voice reads as before', (tester) async {
    final app = await openBible(tester, open: false);
    expect(find.byType(FloatingReaderPill), findsNothing);
    await tester.tap(find.byTooltip('Écouter ce chapitre'));
    await tester.pump();
    await tester.pump(const Duration(milliseconds: 50));
    expect(app.voice.spoken, isNotEmpty);
    expect(streams.asked, isEmpty);
    await app.container.read(bibleListeningProvider.notifier).stop();
    await tester.pumpAndSettle();
  });

  testWidgets('switched off from the console, the listening stops', (
    tester,
  ) async {
    final app = await openBible(tester);
    await listen(app, tester);
    await closeScreen(tester);
    app.container.read(openBibleAudioProvider.notifier).state = false;
    await tester.pumpAndSettle();
    expect(app.container.read(bibleAudioProvider), isNull);
    expect(app.player.snapshot.playing, isFalse);
  });

  testWidgets('without network, the phone voice', (tester) async {
    final app = await openBible(tester);
    expect(find.byType(FloatingReaderPill), findsOneWidget);
    app.container.read(phoneOnlineProvider.notifier).state = false;
    await tester.pumpAndSettle();
    expect(find.byType(FloatingReaderPill), findsNothing);
  });

  testWidgets('a chapter that does not come says the network is needed', (
    tester,
  ) async {
    final app = await openBible(tester);
    streams.offline = true;
    await listen(app, tester);
    expect(app.player.opened, isEmpty);
    expect(
      find.textContaining("Cette Bible s'écoute avec du réseau"),
      findsOneWidget,
    );
    streams.offline = false;
    await tester.tap(find.text('Réessayer'));
    await tester.pumpAndSettle();
    expect(app.player.opened, hasLength(1));
  });

  testWidgets('the credit: whole notice, licence, free Bible App', (
    tester,
  ) async {
    final app = await openBible(tester, version: 'swh_bib');
    await listen(app, tester);
    await tester.tap(find.byType(CreditBadge));
    await tester.pumpAndSettle();
    expect(find.text('The whole notice of neno'), findsOneWidget);
    expect(find.text('CC BY-SA 4.0'), findsOneWidget);
    expect(find.text('Biblica.com'), findsOneWidget);
    expect(
      find.textContaining('La Bible App de YouVersion est gratuite'),
      findsOneWidget,
    );
  });

  group("Biblica's recordings", () {
    test('off by default, the free ones apart', () {
      final own = {BibleRecording.lsg1910, BibleRecording.bsb};
      expect(ownRecordings, own);
    });

    testWidgets('never heard while their switch is off', (tester) async {
      final app = await openBible(tester, version: 'spa_r09');
      expect(
        app.container
            .read(offeredRecordingsProvider)
            .where((one) => one.streamed?.licence == AudioLicence.reserved),
        isEmpty,
      );
      expect(find.byType(FloatingReaderPill), findsNothing);
    });

    testWidgets('switched on, the NVI reads for Spanish', (tester) async {
      final app = await openBible(tester, version: 'spa_r09', biblica: true);
      await listen(app, tester);
      expect(app.player.opened.single.item.id, 'bible:nvi:JHN.3');
    });
  });

  test('our own files have no verse to light', () {
    const snapshot = PlayerSnapshot(
      item: AudioItem(
        id: 'bible:main:JHN.3',
        title: 'Jean 3',
        payload: ChapterAudio(
          book: 'JHN',
          chapter: 3,
          variant: AudioVariant.main,
          duration: Duration(minutes: 5),
        ),
      ),
      position: Duration(minutes: 1),
    );
    final audio = snapshot.item!.payload! as ChapterAudio;
    expect(audio.verseAt(snapshot.position), isNull);
  });
}
