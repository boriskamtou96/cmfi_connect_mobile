import 'package:riverpod_annotation/riverpod_annotation.dart';

import '../../../core/services/app_log.dart';
import '../domain/bible_audio.dart';
import '../infrastructure/bible_audio_files.dart';
import 'tresorsonore.dart';

part 'bible_audio_downloads.g.dart';

/// The Trésorsonore books downloaded to listen without network (spec §5.6),
/// always free. State: each book downloading → its progress, 0 to 1.
@Riverpod(keepAlive: true)
class BibleAudioDownloads extends _$BibleAudioDownloads {
  /// The books asked to stop: they stop after the chapter under way.
  final _cancelled = <String>{};

  @override
  Map<String, double> build() => const {};

  /// Downloads the chapters of [book] not on the phone yet, one by one.
  /// Stops at the first error (thrown), keeping the chapters finished;
  /// [cancel] stops it after the current chapter. True when the whole
  /// book is on the phone at the end.
  Future<bool> downloadBook(String book, AudioVariant variant) async {
    if (state.containsKey(book)) {
      return false;
    }
    _cancelled.remove(book);
    state = {...state, book: 0};
    final files = ref.read(bibleAudioFilesProvider);
    try {
      final manifest = await ref.read(tresorsonoreProvider.future);
      final chapters = manifest.chaptersOf(book, variant);
      final total = manifest.bookBytes(book, variant);
      final missing = <ChapterAudio>[];
      var done = 0;
      for (final audio in chapters) {
        if (await files.fileOf(audio) == null) {
          missing.add(audio);
        } else {
          done += audio.bytes;
        }
      }
      AppLog.info('bible audio: download $book (${missing.length} chapters)');
      for (final audio in missing) {
        if (!ref.mounted || _cancelled.contains(book)) {
          AppLog.info('bible audio: download $book cancelled');
          return false;
        }
        final before = done;
        _progress(book, total == 0 ? 0 : before / total);
        await files.download(
          audio,
          manifest.urlOf(audio),
          onProgress: (part) {
            if (total > 0) {
              _progress(book, (before + part * audio.bytes) / total);
            }
          },
        );
        done += audio.bytes;
        // the storage screen lists it as it comes
        ref.invalidate(keptAudioBooksProvider);
      }
      return true;
    } on Object {
      AppLog.info('bible audio: download $book stopped');
      rethrow;
    } finally {
      _cancelled.remove(book);
      if (ref.mounted) {
        state = {...state}..remove(book);
        _changed();
      }
    }
  }

  /// Stops the download of [book] after the chapter under way.
  void cancel(String book) {
    if (state.containsKey(book)) {
      _cancelled.add(book);
    }
  }

  /// Removes [book] from the phone (its download stops first).
  Future<void> deleteBook(String book, AudioVariant variant) async {
    cancel(book);
    await ref.read(bibleAudioFilesProvider).deleteBook(book, variant);
    if (ref.mounted) {
      _changed();
    }
  }

  void _progress(String book, double value) {
    if (ref.mounted && state.containsKey(book)) {
      state = {...state, book: value.clamp(0, 1).toDouble()};
    }
  }

  void _changed() {
    ref
      ..invalidate(keptAudioBooksProvider)
      ..invalidate(audioBookCompleteProvider)
      ..invalidate(unfinishedAudioBooksProvider);
  }
}

/// Each book with chapters on the phone (both recordings) → their bytes.
@riverpod
Future<Map<String, int>> keptAudioBooks(Ref ref) async {
  final files = ref.watch(bibleAudioFilesProvider);
  final kept = <String, int>{};
  for (final variant in AudioVariant.values) {
    (await files.keptBooks(variant)).forEach((book, bytes) {
      kept[book] = (kept[book] ?? 0) + bytes;
    });
  }
  return kept;
}

/// Every chapter of [book] in [variant] is on the phone.
@riverpod
Future<bool> audioBookComplete(
  Ref ref,
  String book,
  AudioVariant variant,
) async {
  final manifest = await ref.watch(tresorsonoreProvider.future);
  final files = ref.watch(bibleAudioFilesProvider);
  final chapters = manifest.chaptersOf(book, variant);
  if (chapters.isEmpty) {
    return false;
  }
  for (final audio in chapters) {
    if (await files.fileOf(audio) == null) {
      return false;
    }
  }
  return true;
}

/// The books partly on the phone → the recording to resume.
@riverpod
Future<Map<String, AudioVariant>> unfinishedAudioBooks(Ref ref) async {
  final manifest = await ref.watch(tresorsonoreProvider.future);
  final files = ref.watch(bibleAudioFilesProvider);
  final unfinished = <String, AudioVariant>{};
  for (final variant in AudioVariant.values) {
    for (final book in (await files.keptBooks(variant)).keys) {
      if (unfinished.containsKey(book)) continue;
      for (final audio in manifest.chaptersOf(book, variant)) {
        if (await files.fileOf(audio) == null) {
          unfinished[book] = variant;
          break;
        }
      }
    }
  }
  return unfinished;
}
