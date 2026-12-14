import 'dart:async';

import 'package:flutter/foundation.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart' show WidgetRef;
import 'package:riverpod_annotation/riverpod_annotation.dart';

import '../../../core/services/app_log.dart';
import '../../../core/services/audio_playback.dart';
import '../../../core/storage/preferences.dart';
import '../domain/bible.dart';
import '../domain/bible_audio.dart';
import '../domain/reading_plan.dart';
import '../infrastructure/bible_audio_files.dart';
import '../infrastructure/youversion_audio.dart';
import 'bible_audio_downloads.dart';
import 'bible_library.dart';
import 'bible_listening.dart';
import 'bible_reading.dart';
import 'bible_recordings.dart';
import 'bible_settings.dart';
import 'reader_v2.dart';
import 'streamed_recordings.dart';

part 'bible_audio.g.dart';

/// The recorded Bible « Écouter » plays (spec §5.2): with the new reader
/// on, the one of the language of the version read (Trésorsonore reads the
/// Louis Segond 1910 whatever French Bible is shown, Barry Hays the BSB
/// whatever English one; the streamed ones that are switched on elsewhere).
/// Null: the phone's voice, as before; so too for a streamed one while the
/// phone has no network and nothing is heard yet. Watched: call it in a
/// build.
BibleRecording? recordingOf(WidgetRef ref) {
  if (!ref.watch(bibleReaderV2Provider)) {
    return null;
  }
  final version = ref.watch(bibleVersionProvider);
  final recording = recordingFor(
    version.language,
    among: ref.watch(offeredRecordingsProvider),
    version: version.id,
  );
  if (recording?.streamed != null &&
      !ref.watch(phoneOnlineProvider) &&
      ref.watch(bibleAudioProvider) == null) {
    return null;
  }
  return recording;
}

/// Whether « Écouter » plays a recorded Bible ([recordingOf]).
bool recordedBibleFor(WidgetRef ref) => recordingOf(ref) != null;

/// The recorded Bible of the version read plays [chapter] from its start
/// (or from its verse, where the recording has its time), then [queue] (else
/// the Bible in order); the phone's voice stops if it was reading. Not
/// awaited: an error is logged.
void playRecordedBible(
  WidgetRef ref,
  BibleRef chapter, {
  List<BibleRef>? queue,
}) {
  if (ref.read(bibleListeningProvider) != null) {
    unawaited(ref.read(bibleListeningProvider.notifier).stop());
  }
  unawaited(
    ref
        .read(bibleAudioProvider.notifier)
        .play(chapter, queue: queue)
        .catchError((Object error, StackTrace stack) {
          AppLog.error(error, stack, reason: 'bible audio: not played');
        }),
  );
}

/// How far ↺15 and ↻15 go (the same as the teachings: iOS draws one interval for the whole app), here and on the lock screen.
const bibleAudioSkip = Duration(seconds: 15);

const _keep = Object();

/// The Bible heard with a recorded voice: the chapter, its
/// recording, what follows it ([queue], or the Bible in order when null),
/// and the sleep timer.
@immutable
class BibleAudioState {
  const BibleAudioState({
    required this.chapter,
    required this.variant,
    this.queue,
    this.offline = false,
    this.repeat = false,
    this.sleepAt,
    this.sleepAtEnd = false,
  });

  final BibleRef chapter;
  final AudioVariant variant;

  /// The chapters to hear in a row (the plan of the day); null: the whole
  /// Bible in order, to the end of Revelation.
  final List<BibleRef>? queue;

  /// The chapter is not kept on the phone and could not be opened.
  final bool offline;

  /// At its end, the chapter plays again.
  final bool repeat;

  /// The sleep timer: when the player pauses…
  final DateTime? sleepAt;

  /// …or: at the end of the chapter heard, nothing follows.
  final bool sleepAtEnd;

  /// Whether [version] is, word for word and verse by verse, what a recording
  /// with the time of its verses reads: only there is the verse heard lit.
  bool reads(String version) =>
      variant.recording.streamed?.texts.contains(version) ?? false;

  BibleAudioState copyWith({
    BibleRef? chapter,
    AudioVariant? variant,
    Object? queue = _keep,
    bool? offline,
    bool? repeat,
    Object? sleepAt = _keep,
    bool? sleepAtEnd,
  }) => BibleAudioState(
    chapter: chapter ?? this.chapter,
    variant: variant ?? this.variant,
    queue: identical(queue, _keep) ? this.queue : queue as List<BibleRef>?,
    offline: offline ?? this.offline,
    repeat: repeat ?? this.repeat,
    sleepAt: identical(sleepAt, _keep) ? this.sleepAt : sleepAt as DateTime?,
    sleepAtEnd: sleepAtEnd ?? this.sleepAtEnd,
  );
}

/// Plays the Bible chapter after chapter on the app's one player: from the
/// file kept on the phone, else from the network (then kept in the
/// background, spec §5.6). At the end of a chapter the next one follows
/// (the queue's, else the Bible's), unless repeat or the sleep timer says
/// otherwise. The system's « next » and « previous » (lock screen,
/// headphones) come here while a chapter plays. Null while nothing of the
/// Bible plays: another item opened on the player (a teaching) ends it.
@Riverpod(keepAlive: true)
class BibleAudio extends _$BibleAudio {
  static const variantKey = 'bible_audio_variant';
  static const speedKey = 'bible_audio_speed';
  static const speeds = [0.75, 1.0, 1.25, 1.5];

  /// « Previous » further than this in a chapter goes back to its start.
  static const restartAfter = Duration(seconds: 5);

  Timer? _sleep;
  PlayerSnapshot? _last;
  int _turn = 0;

  /// The turn whose chapter is being opened, from its state set to the
  /// player's answer; null when none is.
  int? _opening;

  /// The id of the item the player held when that opening began (a
  /// teaching still playing): its snapshots, meanwhile, end nothing.
  String? _heldBefore;

  bool get _moving => _opening != null;

  /// The chapters being kept now (`main:GEN.15`), never twice at once.
  final _caching = <String>{};

  @override
  BibleAudioState? build() {
    final player = ref.watch(audioPlaybackProvider);
    final subscription = player.snapshots.listen(_follow);
    ref.onDispose(() {
      unawaited(subscription.cancel());
      _sleep?.cancel();
    });
    // a recording switched off from the console is no longer heard
    ref.listen(offeredRecordingsProvider, (_, offered) {
      if (state case final now? when !offered.contains(now.variant.recording)) {
        unawaited(stop());
      }
    });
    return null;
  }

  AudioPlayback get _player => ref.read(audioPlaybackProvider);

  void _follow(PlayerSnapshot now) {
    final before = _last;
    _last = now;
    if (now.item?.payload is! ChapterAudio) {
      if (state == null) {
        return;
      }
      if (_moving && (now.item == null || now.item!.id == _heldBefore)) {
        // the item still playing while our chapter opens: not a new one
        return;
      }
      // another item opened (a teaching), or the player closed: our
      // listening ends, and the system's buttons are the new owner's
      _end();
      return;
    }
    if (state == null) {
      return;
    }
    if (state!.offline &&
        now.playing &&
        !(before?.playing ?? false) &&
        !_moving) {
      // ▶ of the lock screen on a chapter that could not open: tried again
      unawaited(_retry());
      return;
    }
    if (now.completed && !(before?.completed ?? false) && !_moving) {
      // heard to its end: a chapter read in today's report, with its time
      final payload = now.item?.payload;
      if (payload is ChapterAudio) {
        unawaited(
          _counted(payload, now.duration ?? payload.duration).catchError((
            Object error,
            StackTrace stack,
          ) {
            AppLog.error(error, stack, reason: 'bible audio: chapter heard');
          }),
        );
      }
      unawaited(
        _ended().catchError((Object error, StackTrace stack) {
          AppLog.error(error, stack, reason: 'bible audio: next chapter');
        }),
      );
    }
  }

  Future<void> _counted(ChapterAudio heard, Duration? duration) => ref
      .read(bibleReadingProvider.notifier)
      .markHeard(BibleRef(heard.book, heard.chapter), duration);

  void _end() {
    _sleep?.cancel();
    _turn++;
    state = null;
  }

  Future<void> _ended() async {
    final now = state;
    if (now == null) {
      return;
    }
    if (now.sleepAtEnd) {
      state = now.copyWith(sleepAtEnd: false);
      await _player.pause();
      return;
    }
    if (now.repeat) {
      await _player.seek(Duration.zero);
      await _player.play();
      return;
    }
    final next = _after(now.chapter, now.queue);
    if (next == null) {
      // the end of the queue, or of Revelation: the listening ends
      _end();
      await _player.stop();
      return;
    }
    await _open(next, queue: now.queue);
  }

  /// Plays [chapter] from its start, in the recorded Bible of the version
  /// read (Trésorsonore if none has one); from its verse when it names one
  /// and the recording has its time. [queue]: the chapters that follow it
  /// (it is one of them), else the Bible in order.
  Future<void> play(BibleRef chapter, {List<BibleRef>? queue}) {
    final one = chapter.chapterRef;
    final version = ref.read(bibleVersionProvider);
    final recording =
        recordingFor(
          version.language,
          among: ref.read(offeredRecordingsProvider),
          version: version.id,
        ) ??
        BibleRecording.lsg1910;
    return _open(
      one,
      queue: queue != null && queue.contains(one) ? queue : null,
      variant: _variantOf(recording),
      from: chapter.verse,
    );
  }

  /// The recording to play in [recording]: for Trésorsonore, the one kept
  /// (main or voice only), else its main one.
  AudioVariant _variantOf(BibleRecording recording) {
    final saved = _savedVariant;
    return saved.recording == recording ? saved : recording.variants.first;
  }

  /// Opens [chapter] in the voice chosen ([variant], else the recorded
  /// Bible heard now, else Trésorsonore), its main recording where the
  /// chapter lacks the one chosen.
  Future<void> _open(
    BibleRef chapter, {
    List<BibleRef>? queue,
    AudioVariant? variant,
    int? from,
  }) async {
    final turn = ++_turn;
    final recording = (variant ?? state?.variant)?.recording;
    if (recording?.streamed != null) {
      return _stream(chapter, recording!, turn: turn, queue: queue, from: from);
    }
    final manifest = await ref.read(bibleRecordingsProvider.future);
    if (!ref.mounted || turn != _turn) {
      return;
    }
    final chosen = variant ?? _variantOf(recording ?? BibleRecording.lsg1910);
    final used = manifest.of(chapter.book, chapter.chapter, chosen) == null
        ? chosen.recording.variants.first
        : chosen;
    final audio = manifest.of(chapter.book, chapter.chapter, used);
    if (audio == null) {
      AppLog.info('bible audio: no recording of ${chapter.key}');
      return;
    }
    final before = state;
    state = BibleAudioState(
      chapter: chapter,
      variant: used,
      queue: queue,
      repeat: before?.repeat ?? false,
      sleepAt: before?.sleepAt,
      sleepAtEnd: before?.sleepAtEnd ?? false,
    );
    final player = _player;
    _opening = turn;
    _heldBefore = player.snapshot.item?.id;
    try {
      player.setSkips(
        next: _after(chapter, queue) == null ? null : nextChapter,
        previous: previousChapter,
      );
      final files = ref.read(bibleAudioFilesProvider);
      final file = await files.fileOf(audio);
      final url = manifest.urlOf(audio);
      final name = await _bookName(chapter.book, used.recording);
      if (!ref.mounted || turn != _turn) {
        return;
      }
      final item = AudioItem(
        id: 'bible:${used.name}:${audio.key}',
        title: '$name ${chapter.chapter}',
        artist: manifest.creditTextOf(used.recording) ?? used.recording.voice,
        album: used.recording.album,
        duration: audio.duration,
        payload: audio,
      );
      Future<void> openFrom(Uri source) => player.open(
        item,
        source: source,
        speed: _speed,
        skipBy: bibleAudioSkip,
      );
      if (file != null) {
        try {
          await openFrom(file.uri);
          return;
        } on AudioInterrupted {
          // another opening (⏭, ✕, a teaching) cut this one short: the
          // file is good
          return;
        } on Object {
          if (!ref.mounted || turn != _turn) {
            // another chapter was asked for meanwhile: nothing proves the
            // file bad
            return;
          }
          // a kept file that won't open: gone, and the network instead
          AppLog.info('bible audio: kept ${audio.key} unreadable, removed');
          try {
            await file.delete();
          } on Object {
            // already gone
          }
          if (!ref.mounted || turn != _turn) {
            return;
          }
        }
      }
      try {
        await openFrom(url);
      } on AudioInterrupted {
        return;
      } on Object {
        // no network for a chapter not kept: the screen offers the phone's
        // voice; nothing is tried again by itself
        AppLog.info('bible audio: ${audio.key} not opened offline');
        if (ref.mounted && turn == _turn && state != null) {
          state = state!.copyWith(offline: true);
        }
        return;
      }
      unawaited(_cache(audio, url));
    } finally {
      if (_opening == turn) {
        _opening = null;
        _heldBefore = null;
      }
    }
  }

  /// Opens [chapter] of a streamed [recording], from verse [from]: from the
  /// network only, nothing of it is kept on the phone.
  Future<void> _stream(
    BibleRef chapter,
    BibleRecording recording, {
    required int turn,
    List<BibleRef>? queue,
    int? from,
  }) async {
    final before = state;
    final variant = recording.variants.first;
    state = BibleAudioState(
      chapter: chapter,
      variant: variant,
      queue: queue,
      repeat: before?.repeat ?? false,
      sleepAt: before?.sleepAt,
      sleepAtEnd: before?.sleepAtEnd ?? false,
    );
    final player = _player;
    _opening = turn;
    _heldBefore = player.snapshot.item?.id;
    try {
      player.setSkips(
        next: _after(chapter, queue) == null ? null : nextChapter,
        previous: previousChapter,
      );
      // the chapter before must not go on under the name of this one
      if (player.snapshot.playing) {
        await player.pause();
      }
      final found = await ref
          .read(youVersionAudioProvider)
          .chapter(recording, chapter.book, chapter.chapter);
      final name = await _bookName(chapter.book, recording);
      if (!ref.mounted || turn != _turn) {
        return;
      }
      final audio = found.audio;
      await player.open(
        AudioItem(
          id: 'bible:${variant.name}:${audio.key}',
          title: '$name ${chapter.chapter}',
          artist: recording.streamed!.notice,
          album: recording.album,
          duration: audio.duration,
          payload: audio,
        ),
        source: found.url,
        start: from == null
            ? Duration.zero
            : audio.startOf(from) ?? Duration.zero,
        speed: _speed,
        skipBy: bibleAudioSkip,
      );
      // the address of the next chapter, asked now: no silence between the
      // two, when iOS could put the app to sleep behind the locked screen
      if (_after(chapter, queue) case final next?) {
        unawaited(
          ref
              .read(youVersionAudioProvider)
              .chapter(recording, next.book, next.chapter)
              .then<void>((_) {}, onError: (_) {}),
        );
      }
    } on AudioInterrupted {
      return;
    } on Object {
      AppLog.info('bible audio: ${variant.name} ${chapter.key} not streamed');
      if (ref.mounted && turn == _turn && state != null) {
        state = state!.copyWith(offline: true);
      }
    } finally {
      if (_opening == turn) {
        _opening = null;
        _heldBefore = null;
      }
    }
  }

  /// Keeps the chapter heard on the phone, in the background.
  Future<void> _cache(ChapterAudio audio, Uri url) async {
    final key = '${audio.variant.name}:${audio.key}';
    if (!_caching.add(key)) {
      return;
    }
    try {
      await ref.read(bibleAudioFilesProvider).download(audio, url);
      // the menu of the listening screen and the storage follow
      if (ref.mounted) {
        ref
          ..invalidate(keptAudioBooksProvider)
          ..invalidate(audioBookCompleteProvider)
          ..invalidate(unfinishedAudioBooksProvider);
      }
    } on Object {
      AppLog.info('bible audio: $key not kept');
    } finally {
      _caching.remove(key);
    }
  }

  /// The name of [book] in the version [recording] reads (the Louis
  /// Segond, the BSB); its code without network.
  Future<String> _bookName(String book, BibleRecording recording) async {
    try {
      final books = await ref
          .read(bibleBooksProvider(recording.version).future)
          .timeout(const Duration(seconds: 2));
      return books.nameOf(book);
    } on Object {
      return book;
    }
  }

  AudioVariant get _savedVariant =>
      AudioVariant.values.asNameMap()[ref
          .read(sharedPreferencesProvider)
          .getString(variantKey)] ??
      AudioVariant.main;

  double get _speed =>
      ref.read(sharedPreferencesProvider).getDouble(speedKey) ?? 1;

  /// The chapter that could not open (no network), opened again.
  Future<void> _retry() async {
    final now = state;
    if (now == null) {
      return;
    }
    try {
      await _open(now.chapter, queue: now.queue, variant: now.variant);
    } on Object catch (error, stack) {
      AppLog.error(error, stack, reason: 'bible audio: not opened again');
    }
  }

  Future<void> toggle() async {
    final now = state;
    if (now == null) {
      return;
    }
    if (now.offline) {
      // the player holds no sound: ▶ tries the chapter again
      await _retry();
      return;
    }
    await (_player.snapshot.playing ? _player.pause() : _player.play());
  }

  /// [by]: forward, or back when negative; never past the ends.
  Future<void> skip(Duration by) async {
    if (state == null) {
      return;
    }
    final snapshot = _player.snapshot;
    final audio = snapshot.item?.payload;
    final duration =
        snapshot.duration ?? (audio is ChapterAudio ? audio.duration : null);
    var target = snapshot.position + by;
    if (target < Duration.zero) {
      target = Duration.zero;
    }
    if (duration != null && target > duration) {
      target = duration;
    }
    await _player.seek(target);
  }

  Future<void> nextChapter() async {
    final now = state;
    final next = now == null ? null : _after(now.chapter, now.queue);
    if (next != null) {
      await _open(next, queue: now!.queue);
    }
  }

  /// The chapter before; once this one is begun (or is the first), its
  /// start.
  Future<void> previousChapter() async {
    final now = state;
    if (now == null) {
      return;
    }
    final previous = _before(now.chapter, now.queue);
    if (previous == null || _player.snapshot.position > restartAfter) {
      await _player.seek(Duration.zero);
      return;
    }
    await _open(previous, queue: now.queue);
  }

  /// The main recording or the voice only, where the chapter has both; the
  /// other recording has other timings: the chapter starts again.
  Future<void> setVariant(AudioVariant variant) async {
    final now = state;
    if (now == null ||
        variant == now.variant ||
        variant.recording != now.variant.recording) {
      return;
    }
    final manifest = await ref.read(bibleRecordingsProvider.future);
    if (!ref.mounted ||
        !manifest.hasVoiceOnly(now.chapter.book, now.chapter.chapter)) {
      return;
    }
    await ref
        .read(sharedPreferencesProvider)
        .setString(variantKey, variant.name);
    await _open(now.chapter, queue: now.queue, variant: variant);
  }

  /// The next speed of [speeds], back to the first after the last.
  Future<void> nextSpeed() async {
    if (state == null) {
      return;
    }
    final index = speeds.indexWhere((speed) => speed >= _speed - 0.01);
    final speed = speeds[(index + 1) % speeds.length];
    await ref.read(sharedPreferencesProvider).setDouble(speedKey, speed);
    await _player.setSpeed(speed);
  }

  void toggleRepeat() {
    final now = state;
    if (now != null) {
      state = now.copyWith(repeat: !now.repeat);
    }
  }

  /// The sleep timer: the player pauses in [after].
  void sleepIn(Duration after) {
    final now = state;
    if (now == null) {
      return;
    }
    _sleep?.cancel();
    _sleep = Timer(after, () {
      if (state != null) {
        state = state!.copyWith(sleepAt: null);
      }
      unawaited(_player.pause());
    });
    state = now.copyWith(sleepAt: DateTime.now().add(after), sleepAtEnd: false);
  }

  /// The sleep timer: nothing plays after the chapter heard.
  void sleepAtChapterEnd() {
    final now = state;
    if (now == null) {
      return;
    }
    _sleep?.cancel();
    state = now.copyWith(sleepAt: null, sleepAtEnd: true);
  }

  void cancelSleep() {
    _sleep?.cancel();
    final now = state;
    if (now != null) {
      state = now.copyWith(sleepAt: null, sleepAtEnd: false);
    }
  }

  /// Stops the listening and closes the player.
  Future<void> stop() async {
    _end();
    await _player.stop();
  }
}

/// The chapter after [chapter]: in [queue], else in the Bible; null at
/// the end.
BibleRef? _after(BibleRef chapter, List<BibleRef>? queue) {
  if (queue != null) {
    final index = queue.indexOf(chapter);
    return index >= 0 && index + 1 < queue.length ? queue[index + 1] : null;
  }
  final book = planBooks.indexWhere((one) => one.$1 == chapter.book);
  if (book < 0) {
    return null;
  }
  if (chapter.chapter < planBooks[book].$2) {
    return BibleRef(chapter.book, chapter.chapter + 1);
  }
  return book + 1 < planBooks.length
      ? BibleRef(planBooks[book + 1].$1, 1)
      : null;
}

/// The chapter before [chapter]: in [queue], else in the Bible; null at
/// the start.
BibleRef? _before(BibleRef chapter, List<BibleRef>? queue) {
  if (queue != null) {
    final index = queue.indexOf(chapter);
    return index > 0 ? queue[index - 1] : null;
  }
  if (chapter.chapter > 1) {
    return BibleRef(chapter.book, chapter.chapter - 1);
  }
  final book = planBooks.indexWhere((one) => one.$1 == chapter.book);
  if (book <= 0) {
    return null;
  }
  final (previous, chapters) = planBooks[book - 1];
  return BibleRef(previous, chapters);
}
