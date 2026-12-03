import 'dart:async';
import 'dart:convert';
import 'dart:io';

import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/core/services/audio_playback.dart';
import 'package:cmfi_connect/src/core/storage/preferences.dart';
import 'package:cmfi_connect/src/features/bible/application/bible_audio.dart';
import 'package:cmfi_connect/src/features/bible/application/bible_audio_downloads.dart';
import 'package:cmfi_connect/src/features/bible/application/bible_library.dart';
import 'package:cmfi_connect/src/features/bible/application/reader_v2.dart';
import 'package:cmfi_connect/src/features/bible/application/tresorsonore.dart';
import 'package:cmfi_connect/src/features/bible/domain/bible.dart';
import 'package:cmfi_connect/src/features/bible/domain/bible_audio.dart';
import 'package:cmfi_connect/src/features/bible/infrastructure/bible_audio_files.dart';
import 'package:cmfi_connect/src/features/bible/presentation/bible_audio_storage_screen.dart';
import 'package:cmfi_connect/src/routing/app_router.dart';
import 'package:dio/dio.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';
import 'package:intl/date_symbol_data_local.dart';
import 'package:shared_preferences/shared_preferences.dart';

import '../../helpers/bible_fakes.dart';
import '../../helpers/fakes.dart';
import '../../helpers/pump_app.dart';

/// The fake files, which can hold each download until [gate] opens, and
/// fail on one chapter.
class _Files extends FakeBibleAudioFiles {
  Completer<void>? gate;
  String? failOn;

  @override
  Future<void> download(
    ChapterAudio audio,
    Uri url, {
    void Function(double progress)? onProgress,
    CancelToken? cancel,
  }) async {
    if (audio.key == failOn) {
      downloads.add(audio);
      throw DioException(
        requestOptions: RequestOptions(path: url.toString()),
        type: DioExceptionType.connectionError,
      );
    }
    if (gate case final gate?) {
      onProgress?.call(0.5);
      await gate.future;
    }
    return super.download(audio, url, onProgress: onProgress, cancel: cancel);
  }
}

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

  ChapterAudio chapter(String book, int number) =>
      manifest.of(book, number, AudioVariant.main)!;

  void keep(FakeBibleAudioFiles files, ChapterAudio audio) {
    final key = FakeBibleAudioFiles.keyOf(audio);
    files.kept[key] = File('/fake/$key.mp3');
    files.sizes[key] = audio.bytes;
  }

  group('the downloads', () {
    late _Files files;
    late ProviderContainer container;

    setUp(() {
      files = _Files();
      container = ProviderContainer(
        overrides: [
          bibleAudioFilesProvider.overrideWithValue(files),
          tresorsonoreProvider.overrideWith((ref) async => manifest),
        ],
      );
      addTearDown(container.dispose);
    });

    BibleAudioDownloads downloads() =>
        container.read(bibleAudioDownloadsProvider.notifier);

    test('downloading a book fetches its missing chapters only', () async {
      keep(files, chapter('RUT', 2));

      await downloads().downloadBook('RUT', AudioVariant.main);

      expect(
        [for (final one in files.downloads) one.key],
        ['RUT.1', 'RUT.3', 'RUT.4'],
      );
      expect(container.read(bibleAudioDownloadsProvider), isEmpty);
      final kept = await container.read(keptAudioBooksProvider.future);
      expect(kept['RUT'], manifest.bookBytes('RUT', AudioVariant.main));
      expect(
        await container.read(
          audioBookCompleteProvider('RUT', AudioVariant.main).future,
        ),
        isTrue,
      );
      expect(await container.read(unfinishedAudioBooksProvider.future), {});
    });

    test('an error keeps the finished chapters and offers to resume', () async {
      files.failOn = 'RUT.3';

      await expectLater(
        downloads().downloadBook('RUT', AudioVariant.main),
        throwsA(isA<DioException>()),
      );

      expect(files.kept.keys, ['main:RUT.1', 'main:RUT.2']);
      expect(container.read(bibleAudioDownloadsProvider), isEmpty);
      expect(await container.read(unfinishedAudioBooksProvider.future), {
        'RUT': AudioVariant.main,
      });

      // resumed: the rest only
      files
        ..failOn = null
        ..downloads.clear();
      await downloads().downloadBook('RUT', AudioVariant.main);
      expect([for (final one in files.downloads) one.key], ['RUT.3', 'RUT.4']);
      expect(await container.read(unfinishedAudioBooksProvider.future), {});
    });

    test('cancel stops after the current chapter', () async {
      final gate = files.gate = Completer<void>();
      final done = downloads().downloadBook('RUT', AudioVariant.main);
      await pumpEventQueue();

      expect(files.downloads, isEmpty);
      final progress = container.read(bibleAudioDownloadsProvider)['RUT'];
      expect(progress, isNotNull);
      expect(progress, greaterThan(0));
      expect(progress, lessThan(1));

      downloads().cancel('RUT');
      gate.complete();
      await done;

      expect([for (final one in files.downloads) one.key], ['RUT.1']);
      expect(files.kept.keys, ['main:RUT.1']);
      expect(container.read(bibleAudioDownloadsProvider), isEmpty);
    });

    test('deleteBook removes the book', () async {
      await downloads().downloadBook('RUT', AudioVariant.main);
      await downloads().deleteBook('RUT', AudioVariant.main);
      expect(files.kept, isEmpty);
      expect(await container.read(keptAudioBooksProvider.future), isEmpty);
    });
  });

  testWidgets('a downloaded chapter plays without network', (tester) async {
    SharedPreferences.setMockInitialValues({});
    final preferences = await SharedPreferences.getInstance();
    final player = FakeAudioPlayback()..offline = true;
    final files = FakeBibleAudioFiles();
    final container = ProviderContainer(
      overrides: [
        sharedPreferencesProvider.overrideWithValue(preferences),
        audioPlaybackProvider.overrideWithValue(player),
        bibleAudioFilesProvider.overrideWithValue(files),
        tresorsonoreProvider.overrideWith((ref) async => manifest),
        bibleBooksProvider(
          'fra_lsg',
        ).overrideWith((ref) async => sampleBibleBooks),
      ],
    );
    addTearDown(container.dispose);

    await container
        .read(bibleAudioDownloadsProvider.notifier)
        .downloadBook('JUD', AudioVariant.main);
    await container
        .read(bibleAudioProvider.notifier)
        .play(const BibleRef('JUD', 1));
    for (var i = 0; i < 5; i++) {
      await tester.pump();
    }

    final opened = player.opened.single;
    expect(opened.source.scheme, 'file');
    expect(container.read(bibleAudioProvider)!.offline, isFalse);
  });

  group('the screens', () {
    Future<TestApp> pumpWith(WidgetTester tester, FakeBibleAudioFiles files) =>
        pumpApp(
          tester,
          token: 't',
          initialPreferences: {
            'bible_tap_hint_seen': true,
            'bible_position': 'JHN.3',
          },
          overrides: [
            bibleReaderV2Provider.overrideWithBuild((ref, _) => true),
            bibleAudioFilesProvider.overrideWithValue(files),
            tresorsonoreProvider.overrideWith((ref) async => manifest),
          ],
        );

    testWidgets('the confirm dialog shows the size', (tester) async {
      final files = FakeBibleAudioFiles();
      final app = await pumpWith(tester, files);
      await app.container
          .read(bibleAudioProvider.notifier)
          .play(const BibleRef('GEN', 15));
      await tester.pumpAndSettle();
      unawaited(app.container.read(appRouterProvider).push(BibleListenRoute()));
      await tester.pumpAndSettle();

      await tester.tap(find.byTooltip('Plus d\'options'));
      await tester.pumpAndSettle();
      await tester.tap(find.text('Télécharger le livre'));
      await tester.pumpAndSettle();

      // 189 640 831 bytes
      expect(find.text('Télécharger Genèse (181 Mo) ?'), findsOneWidget);
      await tester.tap(find.text('Télécharger'));
      await tester.pumpAndSettle();

      expect(files.kept, hasLength(50));
      expect(app.container.read(bibleAudioDownloadsProvider), isEmpty);
      expect(app.toasts.messages, contains('Genèse est sur ton téléphone.'));

      // kept whole: nothing more to download
      await tester.tap(find.byTooltip('Plus d\'options'));
      await tester.pumpAndSettle();
      expect(find.text('Télécharger le livre'), findsNothing);
    });

    testWidgets('a book kept whole has no download in the menu', (
      tester,
    ) async {
      final files = FakeBibleAudioFiles();
      final app = await pumpWith(tester, files);
      await app.container
          .read(bibleAudioProvider.notifier)
          .play(const BibleRef('JUD', 1));
      await tester.pumpAndSettle();
      unawaited(app.container.read(appRouterProvider).push(BibleListenRoute()));
      await tester.pumpAndSettle();
      final before = files.downloads.length;

      await tester.tap(find.byTooltip('Plus d\'options'));
      await tester.pumpAndSettle();
      // Jude 1 heard: kept already, the book is whole
      expect(find.text('Télécharger le livre'), findsNothing);
      expect(files.downloads, hasLength(before));
    });

    testWidgets('a cancelled confirm downloads nothing', (tester) async {
      final files = FakeBibleAudioFiles();
      final app = await pumpWith(tester, files);
      await app.container
          .read(bibleAudioProvider.notifier)
          .play(const BibleRef('GEN', 15));
      await tester.pumpAndSettle();
      unawaited(app.container.read(appRouterProvider).push(BibleListenRoute()));
      await tester.pumpAndSettle();

      await tester.tap(find.byTooltip('Plus d\'options'));
      await tester.pumpAndSettle();
      await tester.tap(find.text('Télécharger le livre'));
      await tester.pumpAndSettle();
      await tester.tap(find.text('Annuler'));
      await tester.pumpAndSettle();

      // the chapter heard only
      expect(files.kept.keys, ['main:GEN.15']);
    });

    testWidgets('the storage screen lists and deletes a book', (tester) async {
      final files = FakeBibleAudioFiles();
      for (final one in manifest.chaptersOf('JUD', AudioVariant.main)) {
        keep(files, one);
      }
      // two of Genesis' fifty chapters
      keep(files, chapter('GEN', 1));
      keep(files, chapter('GEN', 2));
      final app = await pumpWith(tester, files);
      unawaited(
        app.container
            .read(appRouterProvider)
            .push(const BibleAudioStorageRoute()),
      );
      await tester.pumpAndSettle();

      expect(find.byType(BibleAudioStorageScreen), findsOneWidget);
      expect(find.textContaining('Jude · '), findsOneWidget);
      expect(find.textContaining('Genèse · '), findsOneWidget);
      expect(find.textContaining('Total'), findsOneWidget);
      // Genesis half downloaded
      expect(find.text('Reprendre'), findsOneWidget);

      await tester.tap(find.byTooltip('Options de Jude'));
      await tester.pumpAndSettle();
      await tester.tap(find.text('Supprimer'));
      await tester.pumpAndSettle();
      expect(find.text('Supprimer Jude ?'), findsOneWidget);
      await tester.tap(find.text('Supprimer').last);
      await tester.pumpAndSettle();

      expect(find.textContaining('Jude · '), findsNothing);
      expect(files.kept.keys, ['main:GEN.1', 'main:GEN.2']);

      await tester.tap(find.byTooltip('Options de Genèse'));
      await tester.pumpAndSettle();
      await tester.tap(find.text('Supprimer'));
      await tester.pumpAndSettle();
      await tester.tap(find.text('Supprimer').last);
      await tester.pumpAndSettle();
      expect(find.text('Aucun livre téléchargé'), findsOneWidget);
    });

    testWidgets('« Reprendre » downloads the rest of the book', (tester) async {
      final files = FakeBibleAudioFiles();
      keep(files, chapter('RUT', 1));
      final app = await pumpWith(tester, files);
      unawaited(
        app.container
            .read(appRouterProvider)
            .push(const BibleAudioStorageRoute()),
      );
      await tester.pumpAndSettle();

      await tester.tap(find.text('Reprendre'));
      await tester.pumpAndSettle();
      expect(
        [for (final one in files.downloads) one.key],
        ['RUT.2', 'RUT.3', 'RUT.4'],
      );
      expect(find.text('Reprendre'), findsNothing);
    });

    testWidgets('the settings open the storage screen', (tester) async {
      await pumpWith(tester, FakeBibleAudioFiles());
      await openSettings(tester);
      final row = find.text('Bible audio téléchargée');
      await tester.ensureVisible(row);
      await tester.pumpAndSettle();
      await tester.tap(row);
      await tester.pumpAndSettle();
      expect(find.byType(BibleAudioStorageScreen), findsOneWidget);
      expect(find.text('Aucun livre téléchargé'), findsOneWidget);
    });
  });
}
