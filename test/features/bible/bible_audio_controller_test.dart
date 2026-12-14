import 'dart:async';
import 'dart:convert';
import 'dart:io';

import 'package:cmfi_connect/src/core/services/audio_playback.dart';
import 'package:cmfi_connect/src/core/storage/preferences.dart';
import 'package:cmfi_connect/src/features/bible/application/bible_audio.dart';
import 'package:cmfi_connect/src/features/bible/application/bible_library.dart';
import 'package:cmfi_connect/src/features/bible/application/bible_reading.dart';
import 'package:cmfi_connect/src/features/bible/application/bible_recordings.dart';
import 'package:cmfi_connect/src/features/bible/application/bible_settings.dart';
import 'package:cmfi_connect/src/features/bible/domain/bible.dart';
import 'package:cmfi_connect/src/features/bible/domain/bible_audio.dart';
import 'package:cmfi_connect/src/features/bible/domain/bible_version.dart';
import 'package:cmfi_connect/src/features/bible/infrastructure/bible_audio_files.dart';
import 'package:cmfi_connect/src/features/teachings/domain/teaching.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';
import 'package:shared_preferences/shared_preferences.dart';

import '../../helpers/bible_fakes.dart';
import '../../helpers/fakes.dart';

const _books = [
  BibleBook(id: 'GEN', name: 'Genèse', order: 1, chapters: 50),
  BibleBook(id: 'EXO', name: 'Exode', order: 2, chapters: 40),
];

const _teaching = Teaching(
  id: 1,
  title: 'Premier message',
  speaker: 'Théodore Andoseh',
  category: 'Prédications',
  audio: TeachingAudio(id: 101, url: '/v1/media/1.mp3'),
);

const _teachingItem = AudioItem(
  id: 'teaching:1',
  title: 'Premier message',
  payload: _teaching,
);

/// The fake player, with a word before each opening and files it refuses.
class _Player extends FakeAudioPlayback {
  void Function()? onOpen;
  bool refuseFiles = false;

  /// Each file opened is cut short (a new opening, a stop, meanwhile).
  bool interruptFiles = false;

  @override
  Future<void> open(
    AudioItem item, {
    required Uri source,
    Uri? artwork,
    Duration start = Duration.zero,
    double speed = 1,
    Duration skipBy = const Duration(seconds: 15),
  }) async {
    onOpen?.call();
    if (refuseFiles && source.scheme == 'file') {
      throw const FileSystemException('unreadable');
    }
    if (interruptFiles && source.scheme == 'file') {
      throw const AudioInterrupted();
    }
    return super.open(
      item,
      source: source,
      artwork: artwork,
      start: start,
      speed: speed,
      skipBy: skipBy,
    );
  }
}

/// The fake files, with a word while one is looked for.
class _Files extends FakeBibleAudioFiles {
  void Function()? onFileOf;

  @override
  Future<File?> fileOf(ChapterAudio audio) async {
    onFileOf?.call();
    return super.fileOf(audio);
  }
}

/// Today's reading, without a report: the chapters heard to their end.
class _Reading extends BibleReading {
  final heard = <(BibleRef, Duration?)>[];

  @override
  Set<String> build() => const {};

  @override
  Future<int?> markHeard(BibleRef chapter, Duration? duration) async {
    heard.add((chapter, duration));
    return 1;
  }
}

/// A kept file that knows it was deleted.
class _KeptFile implements File {
  _KeptFile(this.path);

  @override
  final String path;
  bool deleted = false;

  @override
  Uri get uri => Uri.file(path);

  @override
  Future<FileSystemEntity> delete({bool recursive = false}) async {
    deleted = true;
    return this;
  }

  @override
  dynamic noSuchMethod(Invocation invocation) => super.noSuchMethod(invocation);
}

void main() {
  late BibleRecordings manifest;

  setUpAll(() {
    final json = jsonDecode(
      File('assets/bible/tresorsonore.json').readAsStringSync(),
    );
    manifest = BibleRecordings.parse(json as Map<String, dynamic>);
  });

  late _Player player;
  late _Files files;
  late SharedPreferences preferences;
  late ProviderContainer container;

  setUp(() async {
    SharedPreferences.setMockInitialValues({});
    preferences = await SharedPreferences.getInstance();
    player = _Player();
    files = _Files();
    container = ProviderContainer(
      overrides: [
        sharedPreferencesProvider.overrideWithValue(preferences),
        audioPlaybackProvider.overrideWithValue(player),
        bibleAudioFilesProvider.overrideWithValue(files),
        bibleRecordingsProvider.overrideWith((ref) async => manifest),
        bibleBooksProvider('fra_lsg').overrideWith((ref) async => _books),
        bibleReadingProvider.overrideWith(_Reading.new),
      ],
    );
    addTearDown(container.dispose);
    // built in the test, for its listening to run in the test's fake time
  });

  BibleAudio audio() => container.read(bibleAudioProvider.notifier);
  BibleAudioState? state() => container.read(bibleAudioProvider);

  Future<void> settle(WidgetTester tester) async {
    for (var i = 0; i < 5; i++) {
      await tester.pump();
    }
  }

  /// The player reaches the end of what it holds.
  Future<void> complete(WidgetTester tester) async {
    player.emit(player.snapshot.copyWith(playing: false, completed: true));
    await settle(tester);
  }

  testWidgets('play opens the R2 address', (tester) async {
    await audio().play(const BibleRef('GEN', 15));
    await settle(tester);

    final one = player.opened.single;
    expect(
      one.source.toString(),
      endsWith('/bible/audio/lsg1910/main/GEN/015.mp3'),
    );
    expect(one.skipBy, bibleAudioSkip);
    expect(one.item.id, 'bible:main:GEN.15');
    expect(one.item.title, 'Genèse 15');
    expect(one.item.artist, 'Voix : tresorsonore.com');
    expect(one.item.album, 'Louis Segond 1910');
    expect(
      one.item.duration,
      manifest.of('GEN', 15, AudioVariant.main)!.duration,
    );
    expect(one.item.payload, isA<ChapterAudio>());
    expect(state()!.chapter, const BibleRef('GEN', 15));
    expect(state()!.variant, AudioVariant.main);
    expect(player.skipNext, isNotNull);
    expect(player.skipPrevious, isNotNull);
  });

  testWidgets('a chapter heard is kept in the background', (tester) async {
    await audio().play(const BibleRef('GEN', 15));
    await settle(tester);

    expect(files.downloads.single.key, 'GEN.15');
    expect(files.kept.keys, ['main:GEN.15']);
  });

  testWidgets('a failed cache is silent and playing goes on', (tester) async {
    files.fail = true;
    await audio().play(const BibleRef('GEN', 15));
    await settle(tester);

    expect(files.downloads, hasLength(1));
    expect(player.opened, hasLength(1));
    expect(state()!.offline, isFalse);
  });

  testWidgets('a kept chapter opens from its file', (tester) async {
    player.offline = true;
    final kept = manifest.of('GEN', 15, AudioVariant.main)!;
    files.kept[FakeBibleAudioFiles.keyOf(kept)] = File('/fake/GEN/015.mp3');

    await audio().play(const BibleRef('GEN', 15));
    await settle(tester);

    expect(player.opened.single.source, Uri.file('/fake/GEN/015.mp3'));
    expect(files.downloads, isEmpty);
    expect(state()!.offline, isFalse);
  });

  testWidgets('a name unknown gives the code', (tester) async {
    await audio().play(const BibleRef('JHN', 3));
    await settle(tester);

    expect(player.opened.single.item.title, 'JHN 3');
  });

  testWidgets('the next chapter follows at the end', (tester) async {
    await audio().play(const BibleRef('GEN', 50));
    await settle(tester);
    await complete(tester);

    expect(player.opened, hasLength(2));
    expect(player.opened.last.item.id, 'bible:main:EXO.1');
    expect(state()!.chapter, const BibleRef('EXO', 1));
    // Genèse 50 heard to its end: a chapter read in today's report
    final reading = container.read(bibleReadingProvider.notifier) as _Reading;
    expect(reading.heard.single.$1, const BibleRef('GEN', 50));
  });

  testWidgets('the queue stops at its end', (tester) async {
    await audio().play(
      const BibleRef('PSA', 1),
      queue: const [BibleRef('PSA', 1), BibleRef('PSA', 2)],
    );
    await settle(tester);
    await complete(tester);
    expect(state()!.chapter, const BibleRef('PSA', 2));
    await complete(tester);

    expect(player.opened, hasLength(2));
    expect(state(), isNull);
  });

  testWidgets('REV 22 ends the listening', (tester) async {
    await audio().play(const BibleRef('REV', 22));
    await settle(tester);
    expect(player.skipNext, isNull);
    await complete(tester);

    expect(player.opened, hasLength(1));
    expect(state(), isNull);
  });

  testWidgets('next and previous move by chapter', (tester) async {
    await audio().play(const BibleRef('EXO', 1));
    await settle(tester);
    await audio().previousChapter();
    await settle(tester);
    expect(player.opened.last.item.id, 'bible:main:GEN.50');

    await player.skipNext!();
    await settle(tester);
    expect(player.opened.last.item.id, 'bible:main:EXO.1');
    expect(player.opened, hasLength(3));
  });

  testWidgets('previous on GEN 1 restarts it', (tester) async {
    await audio().play(const BibleRef('GEN', 1));
    await settle(tester);
    await audio().previousChapter();
    await settle(tester);

    expect(player.opened, hasLength(1));
    expect(player.calls, contains('seek:0'));
  });

  testWidgets('previous after 5 s restarts the chapter', (tester) async {
    await audio().play(const BibleRef('GEN', 2));
    await settle(tester);
    player.emit(player.snapshot.copyWith(position: const Duration(seconds: 6)));
    await settle(tester);
    await audio().previousChapter();
    await settle(tester);

    expect(player.opened, hasLength(1));
    expect(player.calls.last, 'seek:0');
  });

  testWidgets('skip moves 15 s, never past the ends', (tester) async {
    await audio().play(const BibleRef('GEN', 1));
    await settle(tester);
    await audio().skip(-bibleAudioSkip);
    expect(player.calls.last, 'seek:0');
    await audio().skip(bibleAudioSkip);
    expect(player.calls.last, 'seek:15000');
    final duration = manifest.of('GEN', 1, AudioVariant.main)!.duration;
    player.emit(player.snapshot.copyWith(position: duration));
    await audio().skip(bibleAudioSkip);
    expect(player.calls.last, 'seek:${duration.inMilliseconds}');
  });

  testWidgets('toggle pauses and plays', (tester) async {
    await audio().play(const BibleRef('GEN', 1));
    await settle(tester);
    await audio().toggle();
    await audio().toggle();
    expect(player.calls, ['pause', 'play']);
  });

  testWidgets('repeat replays the chapter', (tester) async {
    await audio().play(const BibleRef('GEN', 1));
    await settle(tester);
    audio().toggleRepeat();
    expect(state()!.repeat, isTrue);
    await complete(tester);

    expect(player.opened, hasLength(1));
    expect(player.calls, ['seek:0', 'play']);
    expect(state()!.chapter, const BibleRef('GEN', 1));
  });

  testWidgets('sleep at chapter end pauses there', (tester) async {
    await audio().play(const BibleRef('GEN', 1));
    await settle(tester);
    audio().sleepAtChapterEnd();
    expect(state()!.sleepAtEnd, isTrue);
    await complete(tester);

    expect(player.opened, hasLength(1));
    expect(player.calls, contains('pause'));
    expect(state()!.sleepAtEnd, isFalse);
  });

  testWidgets('sleepIn(15 min) pauses once the time has passed', (
    tester,
  ) async {
    await audio().play(const BibleRef('GEN', 1));
    await settle(tester);
    audio().sleepIn(const Duration(minutes: 15));
    expect(state()!.sleepAt, isNotNull);

    await tester.pump(const Duration(minutes: 14));
    expect(player.calls, isNot(contains('pause')));
    await tester.pump(const Duration(minutes: 1));
    expect(player.calls, contains('pause'));
    expect(state()!.sleepAt, isNull);
  });

  testWidgets('cancelSleep cancels the timer', (tester) async {
    await audio().play(const BibleRef('GEN', 1));
    await settle(tester);
    audio().sleepIn(const Duration(minutes: 15));
    audio().cancelSleep();
    await tester.pump(const Duration(minutes: 20));

    expect(player.calls, isEmpty);
    expect(state()!.sleepAt, isNull);
    expect(state()!.sleepAtEnd, isFalse);
  });

  testWidgets('no network on a chapter not kept sets offline', (tester) async {
    player.offline = true;
    await audio().play(const BibleRef('GEN', 1));
    await settle(tester);

    expect(state()!.offline, isTrue);
    expect(state()!.chapter, const BibleRef('GEN', 1));
    expect(player.opened, isEmpty);
    expect(files.downloads, isEmpty);
  });

  testWidgets('a teaching opening clears the Bible state', (tester) async {
    await audio().play(const BibleRef('GEN', 1));
    await settle(tester);
    audio().sleepIn(const Duration(minutes: 15));
    player.emit(const PlayerSnapshot(item: _teachingItem, playing: true));
    await settle(tester);
    expect(state(), isNull);

    // its end opens no chapter, its timer is gone
    player.emit(player.snapshot.copyWith(completed: true));
    await tester.pump(const Duration(minutes: 20));
    expect(player.opened, hasLength(1));
    expect(player.calls, isEmpty);
  });

  testWidgets('voice only on John', (tester) async {
    await audio().play(const BibleRef('JHN', 3));
    await settle(tester);
    await audio().setVariant(AudioVariant.voice);
    await settle(tester);

    expect(player.opened, hasLength(2));
    expect(
      player.opened.last.source.toString(),
      endsWith('/voice/JHN/003.mp3'),
    );
    expect(player.opened.last.start, Duration.zero);
    expect(state()!.variant, AudioVariant.voice);
    expect(preferences.getString(BibleAudio.variantKey), 'voice');

    // the voice chosen goes on where it exists, not elsewhere
    await audio().play(const BibleRef('JHN', 4));
    await settle(tester);
    expect(player.opened.last.item.id, 'bible:voice:JHN.4');
    await audio().play(const BibleRef('GEN', 1));
    await settle(tester);
    expect(player.opened.last.item.id, 'bible:main:GEN.1');

    await audio().setVariant(AudioVariant.voice);
    await settle(tester);
    expect(player.opened, hasLength(4));
    expect(state()!.variant, AudioVariant.main);
  });

  testWidgets('an English version plays the BSB read by Barry Hays, '
      'chapter after chapter', (tester) async {
    final bsb = BibleRecordings.parse(
      jsonDecode(File('assets/bible/audio_bsb.json').readAsStringSync())
          as Map<String, dynamic>,
    );
    // the voice only chosen in French stays for French
    await preferences.setString(BibleAudio.variantKey, 'voice');
    final english = ProviderContainer(
      overrides: [
        sharedPreferencesProvider.overrideWithValue(preferences),
        audioPlaybackProvider.overrideWithValue(player),
        bibleAudioFilesProvider.overrideWithValue(files),
        bibleRecordingsProvider.overrideWith(
          (ref) async => BibleRecordings.merge([manifest, bsb]),
        ),
        bibleBooksProvider('BSB').overrideWith(
          (ref) async => const [
            BibleBook(id: 'JHN', name: 'John', order: 43, chapters: 21),
          ],
        ),
        bibleReadingProvider.overrideWith(_Reading.new),
        bibleVersionProvider.overrideWithValue(
          bibleVersions.firstWhere((version) => version.id == 'ENGWEBP'),
        ),
      ],
    );
    addTearDown(english.dispose);
    final listening = english.read(bibleAudioProvider.notifier);

    await listening.play(const BibleRef('JHN', 3));
    await settle(tester);
    final one = player.opened.single;
    expect(one.source.toString(), endsWith('/bible/audio/bsb/JHN/003.mp3'));
    expect(one.item.id, 'bible:bsb:JHN.3');
    expect(one.item.title, 'John 3');
    expect(one.item.album, 'Berean Standard Bible');
    expect(one.item.artist, contains('Barry Hays'));
    expect(english.read(bibleAudioProvider)!.variant, AudioVariant.bsb);

    // no voice only in English
    await listening.setVariant(AudioVariant.voice);
    await settle(tester);
    expect(player.opened, hasLength(1));

    // the next chapter stays in English
    player.emit(player.snapshot.copyWith(playing: false, completed: true));
    await settle(tester);
    expect(player.opened.last.item.id, 'bible:bsb:JHN.4');
    expect(files.downloads.map((audio) => audio.variant), [
      AudioVariant.bsb,
      AudioVariant.bsb,
    ]);
  });

  testWidgets('nextSpeed goes round and is kept', (tester) async {
    await audio().play(const BibleRef('GEN', 1));
    await settle(tester);
    await audio().nextSpeed();
    expect(player.calls.last, 'speed:1.25');
    expect(preferences.getDouble(BibleAudio.speedKey), 1.25);
    await audio().nextSpeed();
    await audio().nextSpeed();
    expect(player.calls.last, 'speed:0.75');

    await audio().play(const BibleRef('GEN', 2));
    await settle(tester);
    expect(player.snapshot.speed, 0.75);
  });

  testWidgets('stop ends the listening', (tester) async {
    await audio().play(const BibleRef('GEN', 1));
    await settle(tester);
    await audio().stop();
    await settle(tester);

    expect(state(), isNull);
    expect(player.calls.last, 'stop');
  });

  testWidgets('a chapter started while a teaching plays opens', (tester) async {
    player.emit(const PlayerSnapshot(item: _teachingItem, playing: true));
    // the teaching goes on playing while the chapter is looked for, then
    // opened
    files.onFileOf = () => player.emit(
      const PlayerSnapshot(
        item: _teachingItem,
        playing: true,
        position: Duration(seconds: 40),
      ),
    );
    player.onOpen = () => player.emit(
      const PlayerSnapshot(
        item: _teachingItem,
        playing: true,
        position: Duration(seconds: 41),
      ),
    );
    await audio().play(const BibleRef('GEN', 1));
    await settle(tester);

    expect(player.opened.single.item.id, 'bible:main:GEN.1');
    expect(state()!.chapter, const BibleRef('GEN', 1));

    // and it is followed: the next chapter comes at its end
    files.onFileOf = null;
    player.onOpen = null;
    await complete(tester);
    expect(player.opened.last.item.id, 'bible:main:GEN.2');
  });

  testWidgets('a teaching opened during the opening of a chapter still '
      'ends the Bible', (tester) async {
    player.emit(const PlayerSnapshot(item: _teachingItem, playing: true));
    files.onFileOf = () => player.emit(
      const PlayerSnapshot(
        item: AudioItem(id: 'teaching:2', title: 'Deuxième', payload: 'x'),
        playing: true,
      ),
    );
    await audio().play(const BibleRef('GEN', 1));
    await settle(tester);

    expect(player.opened, isEmpty);
    expect(state(), isNull);
  });

  testWidgets('a kept file that will not open is removed and the chapter '
      'streams', (tester) async {
    player.refuseFiles = true;
    final kept = manifest.of('GEN', 15, AudioVariant.main)!;
    final bad = _KeptFile('/fake/GEN/015.mp3');
    files.kept[FakeBibleAudioFiles.keyOf(kept)] = bad;

    await audio().play(const BibleRef('GEN', 15));
    await settle(tester);

    expect(bad.deleted, isTrue);
    expect(
      player.opened.single.source.toString(),
      endsWith('/main/GEN/015.mp3'),
    );
    expect(player.opened.single.source.scheme, 'https');
    expect(state()!.offline, isFalse);
    expect(files.downloads.single.key, 'GEN.15');
  });

  testWidgets('a bad kept file without network sets offline, once', (
    tester,
  ) async {
    player
      ..refuseFiles = true
      ..offline = true;
    final kept = manifest.of('GEN', 1, AudioVariant.main)!;
    files.kept[FakeBibleAudioFiles.keyOf(kept)] = _KeptFile('/fake/1.mp3');

    await audio().play(const BibleRef('GEN', 1));
    await settle(tester);

    expect(player.opened, isEmpty);
    expect(state()!.offline, isTrue);
  });

  testWidgets('a bad kept file met while chaining throws nothing', (
    tester,
  ) async {
    await audio().play(const BibleRef('GEN', 1));
    await settle(tester);
    player.refuseFiles = true;
    final next = manifest.of('GEN', 2, AudioVariant.main)!;
    files.kept[FakeBibleAudioFiles.keyOf(next)] = _KeptFile('/fake/2.mp3');
    await complete(tester);

    expect(tester.takeException(), isNull);
    expect(player.opened.last.item.id, 'bible:main:GEN.2');
    expect(player.opened.last.source.scheme, 'https');
  });

  testWidgets('without a chapter, the controls leave the player alone', (
    tester,
  ) async {
    player.emit(const PlayerSnapshot(item: _teachingItem, playing: true));
    await audio().toggle();
    await audio().skip(bibleAudioSkip);
    await audio().nextSpeed();
    await settle(tester);

    expect(player.calls, isEmpty);
    expect(preferences.getDouble(BibleAudio.speedKey), isNull);
  });

  testWidgets('a kept file whose opening is interrupted stays kept', (
    tester,
  ) async {
    player.interruptFiles = true;
    final kept = manifest.of('GEN', 15, AudioVariant.main)!;
    final good = _KeptFile('/fake/GEN/015.mp3');
    files.kept[FakeBibleAudioFiles.keyOf(kept)] = good;

    await audio().play(const BibleRef('GEN', 15));
    await settle(tester);

    expect(good.deleted, isFalse);
    expect(player.opened, isEmpty);
    expect(files.downloads, isEmpty);
    expect(state()!.offline, isFalse);
  });

  testWidgets('a kept file failing after another chapter was asked for '
      'stays kept', (tester) async {
    player.refuseFiles = true;
    final kept = manifest.of('GEN', 15, AudioVariant.main)!;
    final good = _KeptFile('/fake/GEN/015.mp3');
    files.kept[FakeBibleAudioFiles.keyOf(kept)] = good;
    var first = true;
    player.onOpen = () {
      if (first) {
        first = false;
        // ⏭ touched while the kept file loads
        unawaited(audio().play(const BibleRef('GEN', 16)));
      }
    };

    await audio().play(const BibleRef('GEN', 15));
    await settle(tester);

    expect(good.deleted, isFalse);
    expect(player.opened.single.item.id, 'bible:main:GEN.16');
    expect(state()!.chapter, const BibleRef('GEN', 16));
  });

  testWidgets('offline, ▶ tries the chapter again', (tester) async {
    player.offline = true;
    await audio().play(const BibleRef('GEN', 1));
    await settle(tester);
    expect(state()!.offline, isTrue);

    player.offline = false;
    await audio().toggle();
    await settle(tester);

    expect(player.opened.single.item.id, 'bible:main:GEN.1');
    expect(state()!.offline, isFalse);
    expect(player.calls, isNot(contains('play')));
  });

  testWidgets('offline, ▶ of the lock screen tries the chapter again', (
    tester,
  ) async {
    player.offline = true;
    await audio().play(const BibleRef('GEN', 1));
    await settle(tester);
    expect(state()!.offline, isTrue);
    // the real player holds the chapter it could not open
    final item = AudioItem(
      id: 'bible:main:GEN.1',
      title: 'Genèse 1',
      payload: manifest.of('GEN', 1, AudioVariant.main),
    );
    player.emit(PlayerSnapshot(item: item));
    await settle(tester);

    player.offline = false;
    player.emit(PlayerSnapshot(item: item, playing: true));
    await settle(tester);

    expect(player.opened.single.item.id, 'bible:main:GEN.1');
    expect(state()!.offline, isFalse);
  });
}
