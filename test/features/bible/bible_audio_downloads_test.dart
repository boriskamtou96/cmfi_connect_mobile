import 'dart:async';
import 'dart:convert';
import 'dart:io';
import 'dart:typed_data';

import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/core/services/app_log.dart';
import 'package:cmfi_connect/src/core/services/audio_playback.dart';
import 'package:cmfi_connect/src/core/services/crash_reporting.dart';
import 'package:cmfi_connect/src/core/storage/preferences.dart';
import 'package:cmfi_connect/src/features/bible/application/bible_audio.dart';
import 'package:cmfi_connect/src/features/bible/application/bible_audio_downloads.dart';
import 'package:cmfi_connect/src/features/bible/application/bible_library.dart';
import 'package:cmfi_connect/src/features/bible/application/bible_recordings.dart';
import 'package:cmfi_connect/src/features/bible/application/reader_v2.dart';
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
      // as dio: a cancelled token stops the chapter at once
      await Future.any([
        gate.future,
        if (cancel != null)
          cancel.whenCancel.then<void>((error) => throw error),
      ]);
    }
    return super.download(audio, url, onProgress: onProgress, cancel: cancel);
  }
}

/// The network of the real files: each request counted, answered after
/// [delay].
class _Network implements HttpClientAdapter {
  final asked = <String>[];
  Duration delay = const Duration(milliseconds: 20);

  @override
  Future<ResponseBody> fetch(
    RequestOptions options,
    Stream<Uint8List>? requestStream,
    Future<void>? cancelFuture,
  ) async {
    asked.add(options.uri.path);
    await Future<void>.delayed(delay);
    return ResponseBody.fromBytes([1, 2, 3, 4], 200);
  }

  @override
  void close({bool force = false}) {}
}

void main() {
  late BibleRecordings manifest;

  setUpAll(() async {
    await initializeDateFormatting();
    manifest = BibleRecordings.parse(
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
          bibleRecordingsProvider.overrideWith((ref) async => manifest),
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

    test('cancel stops the chapter under way', () async {
      final gate = files.gate = Completer<void>();
      final done = downloads().downloadBook('RUT', AudioVariant.main);
      await pumpEventQueue();

      expect(files.downloads, isEmpty);
      final progress = container.read(bibleAudioDownloadsProvider)['RUT'];
      expect(progress, isNotNull);
      expect(progress, greaterThan(0));
      expect(progress, lessThan(1));

      downloads().cancel('RUT');
      expect(await done, isFalse);

      // at most the chapter under way: here, none finished
      expect(files.downloads, isEmpty);
      expect(files.kept, isEmpty);
      expect(container.read(bibleAudioDownloadsProvider), isEmpty);
      gate.complete();
    });

    test(
      'a deletion during the download stops it, then empties the book',
      () async {
        final log = AppLog.reporter = FakeCrashReporting();
        addTearDown(() => AppLog.reporter = const NoCrashReporting());
        keep(files, chapter('RUT', 1));
        files.gate = Completer<void>();
        final done = downloads().downloadBook('RUT', AudioVariant.main);
        await pumpEventQueue();
        expect(container.read(bibleAudioDownloadsProvider), contains('RUT'));

        await downloads().deleteBook('RUT', AudioVariant.main);

        expect(await done, isFalse);
        expect(files.kept, isEmpty);
        expect(log.errors, isEmpty);
        expect(container.read(bibleAudioDownloadsProvider), isEmpty);
      },
    );

    test('deleteBook removes the book', () async {
      await downloads().downloadBook('RUT', AudioVariant.main);
      await downloads().deleteBook('RUT', AudioVariant.main);
      expect(files.kept, isEmpty);
      expect(await container.read(keptAudioBooksProvider.future), isEmpty);
    });
  });

  group('the real files', () {
    late Directory root;
    late _Network network;
    late DeviceBibleAudioFiles files;
    late ProviderContainer container;

    setUp(() async {
      root = await Directory.systemTemp.createTemp('bible_audio_downloads');
      network = _Network();
      files = DeviceBibleAudioFiles(
        Dio()..httpClientAdapter = network,
        () async => root,
      );
      container = ProviderContainer(
        overrides: [
          bibleAudioFilesProvider.overrideWithValue(files),
          bibleRecordingsProvider.overrideWith((ref) async => manifest),
        ],
      );
      addTearDown(container.dispose);
    });

    tearDown(() => root.delete(recursive: true));

    test(
      'a book downloaded while its chapter is cached fetches it once',
      () async {
        final log = AppLog.reporter = FakeCrashReporting();
        addTearDown(() => AppLog.reporter = const NoCrashReporting());
        final first = chapter('RUT', 1);
        // the listening keeps RUT 1 in the background
        final cache = files.download(first, manifest.urlOf(first));

        final whole = await container
            .read(bibleAudioDownloadsProvider.notifier)
            .downloadBook('RUT', AudioVariant.main);
        await cache;

        expect(whole, isTrue);
        expect(network.asked, [
          for (final n in [1, 2, 3, 4]) manifest.urlOf(chapter('RUT', n)).path,
        ]);
        for (final n in [1, 2, 3, 4]) {
          expect(await files.fileOf(chapter('RUT', n)), isNotNull);
        }
        expect(log.errors, isEmpty);
        final folder = Directory('${root.path}/bible_audio/main/RUT');
        expect(
          folder.listSync().where((entry) => entry.path.endsWith('.part')),
          isEmpty,
        );
      },
    );

    test('a deletion during the download leaves the book empty', () async {
      final log = AppLog.reporter = FakeCrashReporting();
      addTearDown(() => AppLog.reporter = const NoCrashReporting());
      network.delay = const Duration(milliseconds: 200);
      final downloads = container.read(bibleAudioDownloadsProvider.notifier);
      final done = downloads.downloadBook('RUT', AudioVariant.main);
      await Future<void>.delayed(const Duration(milliseconds: 50));

      await downloads.deleteBook('RUT', AudioVariant.main);

      expect(await done, isFalse);
      expect(log.errors, isEmpty);
      expect(await files.keptBooks(AudioVariant.main), isEmpty);
      expect(
        Directory('${root.path}/bible_audio/main/RUT').existsSync(),
        isFalse,
      );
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
        bibleRecordingsProvider.overrideWith((ref) async => manifest),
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
            bibleRecordingsProvider.overrideWith((ref) async => manifest),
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

    testWidgets('the listening that keeps the last chapter updates the menu', (
      tester,
    ) async {
      final gate = Completer<void>();
      final files = _Files()..gate = gate;
      final app = await pumpWith(tester, files);
      await app.container
          .read(bibleAudioProvider.notifier)
          .play(const BibleRef('JUD', 1));
      await tester.pumpAndSettle();
      unawaited(app.container.read(appRouterProvider).push(BibleListenRoute()));
      await tester.pumpAndSettle();

      await tester.tap(find.byTooltip('Plus d\'options'));
      await tester.pumpAndSettle();
      expect(find.text('Télécharger le livre'), findsOneWidget);
      await tester.tapAt(const Offset(10, 10));
      await tester.pumpAndSettle();

      // the cache of Jude 1 ends: the book is whole
      gate.complete();
      await tester.pumpAndSettle();
      await tester.tap(find.byTooltip('Plus d\'options'));
      await tester.pumpAndSettle();
      expect(find.text('Télécharger le livre'), findsNothing);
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

    testWidgets('a book deleted while it downloads says nothing wrong', (
      tester,
    ) async {
      final log = AppLog.reporter = FakeCrashReporting();
      addTearDown(() => AppLog.reporter = const NoCrashReporting());
      final files = _Files()..gate = Completer<void>();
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
      expect(find.text('Annuler'), findsOneWidget);

      await tester.tap(find.byTooltip('Options de RUT'));
      await tester.pumpAndSettle();
      await tester.tap(find.text('Supprimer'));
      await tester.pumpAndSettle();
      await tester.tap(find.text('Supprimer').last);
      await tester.pumpAndSettle();

      expect(app.toasts.errors, isEmpty);
      expect(log.errors, isEmpty);
      expect(files.kept, isEmpty);
      expect(find.text('Aucun livre téléchargé'), findsOneWidget);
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
