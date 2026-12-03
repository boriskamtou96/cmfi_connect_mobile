import 'dart:convert';
import 'dart:io';

import 'package:cmfi_connect/src/core/services/audio_playback.dart';
import 'package:cmfi_connect/src/core/storage/preferences.dart';
import 'package:cmfi_connect/src/features/bible/application/bible_audio.dart';
import 'package:cmfi_connect/src/features/bible/application/bible_library.dart';
import 'package:cmfi_connect/src/features/bible/application/tresorsonore.dart';
import 'package:cmfi_connect/src/features/bible/domain/bible.dart';
import 'package:cmfi_connect/src/features/bible/domain/bible_audio.dart';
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

void main() {
  late TresorsonoreManifest manifest;

  setUpAll(() {
    final json = jsonDecode(
      File('assets/bible/tresorsonore.json').readAsStringSync(),
    );
    manifest = TresorsonoreManifest.parse(json as Map<String, dynamic>);
  });

  late FakeAudioPlayback player;
  late FakeBibleAudioFiles files;
  late SharedPreferences preferences;
  late ProviderContainer container;

  setUp(() async {
    SharedPreferences.setMockInitialValues({});
    preferences = await SharedPreferences.getInstance();
    player = FakeAudioPlayback();
    files = FakeBibleAudioFiles();
    container = ProviderContainer(
      overrides: [
        sharedPreferencesProvider.overrideWithValue(preferences),
        audioPlaybackProvider.overrideWithValue(player),
        bibleAudioFilesProvider.overrideWithValue(files),
        tresorsonoreProvider.overrideWith((ref) async => manifest),
        bibleBooksProvider('fra_lsg').overrideWith((ref) async => _books),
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

  testWidgets('skip moves 10 s, never past the ends', (tester) async {
    await audio().play(const BibleRef('GEN', 1));
    await settle(tester);
    await audio().skip(-bibleAudioSkip);
    expect(player.calls.last, 'seek:0');
    await audio().skip(bibleAudioSkip);
    expect(player.calls.last, 'seek:10000');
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
    const teaching = Teaching(
      id: 1,
      title: 'Premier message',
      speaker: 'Théodore Andoseh',
      category: 'Prédications',
      audio: TeachingAudio(id: 101, url: '/v1/media/1.mp3'),
    );
    player.emit(
      const PlayerSnapshot(
        item: AudioItem(id: 'teaching:1', title: 'x', payload: teaching),
        playing: true,
      ),
    );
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
}
