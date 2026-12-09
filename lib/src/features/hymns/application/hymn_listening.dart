import 'dart:async';

import 'package:riverpod_annotation/riverpod_annotation.dart';

import '../../../core/services/app_log.dart';
import '../../../core/services/audio_playback.dart';
import '../../../core/services/media_images.dart';
import '../domain/hymn.dart';
import '../infrastructure/hymn_audio_files.dart';
import 'hymn_library.dart';

export '../../../core/services/audio_playback.dart'
    show AudioInterrupted, PlayerSnapshot;

part 'hymn_listening.g.dart';

/// The hymn side of the shared player: the hymn it plays, or null when it
/// plays nothing or something else (a teaching, a chapter of the Bible).
extension HymnSnapshot on PlayerSnapshot {
  HymnRef? get hymn =>
      item?.payload is HymnRef ? item!.payload! as HymnRef : null;
}

/// A hymn as an item of the shared player.
AudioItem hymnItem(HymnBook book, Hymn hymn) => AudioItem(
  id: 'hymn:${book.code}:${hymn.number}',
  title: '${hymn.number}. ${hymn.title}',
  artist: hymn.author == null || hymn.author!.isEmpty ? null : hymn.author,
  album: book.title,
  duration: hymn.audio?.duration,
  payload: HymnRef(bookCode: book.code, number: hymn.number),
);

/// Listening to the hymns that have a recording, free for everyone: one
/// hymn, then the next one of its book that has one, until the last. The
/// system's « next » and « previous » (lock screen, headphones) go from one
/// to the other. A hymn heard is kept on the phone (in the background), to be
/// heard again without network.
@Riverpod(keepAlive: true)
class HymnListening extends _$HymnListening {
  @override
  PlayerSnapshot build() {
    final player = ref.watch(audioPlaybackProvider);
    final subscription = player.snapshots.listen((snapshot) {
      final before = state;
      state = snapshot;
      final hymn = snapshot.hymn;
      if (hymn != null && snapshot.completed && !before.completed) {
        unawaited(_go(hymn, step: 1));
      }
    });
    ref.onDispose(subscription.cancel);
    return player.snapshot;
  }

  /// Plays [hymn] of [book]: goes on if it is the one opened, else opens it
  /// from the start (the file kept, else the network). Throws when it can't
  /// be opened (no network and not kept).
  Future<void> play(HymnBook book, Hymn hymn) async {
    final audio = hymn.audio;
    if (audio == null) {
      return;
    }
    final player = ref.read(audioPlaybackProvider);
    final ref0 = HymnRef(bookCode: book.code, number: hymn.number);
    if (state.hymn == ref0 && !state.completed) {
      if (!state.playing) {
        await player.play();
      }
      return;
    }
    final files = ref.read(hymnAudioFilesProvider);
    final kept = await files.fileOf(ref0, audio);
    final url = Uri.parse(ref.read(mediaImagesProvider).resolve(audio.url));
    await player.open(hymnItem(book, hymn), source: kept?.uri ?? url);
    _setSkips(book.code);
    if (kept == null) {
      unawaited(
        files
            .download(ref0, audio, url)
            .catchError(
              (Object error) => AppLog.info('hymn audio not kept: $error'),
            ),
      );
    }
  }

  Future<void> toggle() {
    final player = ref.read(audioPlaybackProvider);
    return state.playing ? player.pause() : player.play();
  }

  Future<void> seek(Duration position) =>
      ref.read(audioPlaybackProvider).seek(position);

  /// The cross of the listening bar.
  Future<void> stop() => ref.read(audioPlaybackProvider).stop();

  void _setSkips(String bookCode) {
    ref
        .read(audioPlaybackProvider)
        .setSkips(
          next: () async {
            final hymn = state.hymn;
            if (hymn != null) {
              await _go(hymn, step: 1);
            }
          },
          previous: () async {
            final hymn = state.hymn;
            if (hymn == null) {
              return;
            }
            // after a few seconds, « previous » goes back to the start
            if (state.position > const Duration(seconds: 5)) {
              await seek(Duration.zero);
              return;
            }
            await _go(hymn, step: -1);
          },
        );
  }

  /// The hymn of the book with a recording after [from] ([step] 1) or
  /// before it (-1); nothing past the ends.
  Future<void> _go(HymnRef from, {required int step}) async {
    final book = ref
        .read(hymnLibraryProvider)
        .value
        ?.where((book) => book.code == from.bookCode)
        .firstOrNull;
    if (book == null) {
      return;
    }
    final target = neighbourWithAudio(book, from.number, step: step);
    if (target == null) {
      return;
    }
    try {
      await play(book, target);
    } on AudioInterrupted {
      // another one asked meanwhile
    } catch (error) {
      // no network and not kept: the listening stops there
      AppLog.info('next hymn not opened: $error');
    }
  }
}

/// The hymn of [book] after (or before, [step] -1) the one numbered [number]
/// that has a recording; null past the ends.
Hymn? neighbourWithAudio(HymnBook book, int number, {int step = 1}) {
  final index = book.indexOf(number);
  if (index < 0) {
    return null;
  }
  for (var i = index + step; i >= 0 && i < book.hymns.length; i += step) {
    if (book.hymns[i].audio != null) {
      return book.hymns[i];
    }
  }
  return null;
}
