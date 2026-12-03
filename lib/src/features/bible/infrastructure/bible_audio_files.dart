import 'dart:io';

import 'package:dio/dio.dart';
import 'package:path_provider/path_provider.dart';
import 'package:riverpod_annotation/riverpod_annotation.dart';

import '../../../core/network/dio_provider.dart';
import '../domain/bible_audio.dart';

part 'bible_audio_files.g.dart';

/// The Trésorsonore chapters kept on the phone to listen without network:
/// `<support>/bible_audio/<variant>/<BOOK>/<NNN>.mp3`. Behind a provider so
/// tests keep nothing.
abstract class BibleAudioFiles {
  /// The file of [audio], null when not kept.
  Future<File?> fileOf(ChapterAudio audio);

  /// Downloads [url] for [audio]; [onProgress] from 0 to 1.
  Future<void> download(
    ChapterAudio audio,
    Uri url, {
    void Function(double progress)? onProgress,
    CancelToken? cancel,
  });

  /// USFM of each book with chapters on the phone → their bytes (finished
  /// files only).
  Future<Map<String, int>> keptBooks(AudioVariant variant);

  Future<void> deleteBook(String book, AudioVariant variant);
}

class DeviceBibleAudioFiles implements BibleAudioFiles {
  DeviceBibleAudioFiles(this._dio, this._root);

  final Dio _dio;
  final Future<Directory> Function() _root;

  Future<Directory> _variantDir(AudioVariant variant) async =>
      Directory('${(await _root()).path}/bible_audio/${variant.name}');

  Future<File> _file(ChapterAudio audio) async {
    final folder = Directory(
      '${(await _variantDir(audio.variant)).path}/${audio.book}',
    );
    final number = audio.chapter.toString().padLeft(3, '0');
    return File('${folder.path}/$number.mp3');
  }

  @override
  Future<File?> fileOf(ChapterAudio audio) async {
    final file = await _file(audio);
    return await file.exists() ? file : null;
  }

  /// The downloads under way, by file: one writer per chapter (the
  /// listening's cache and a book's download meet on the same chapter).
  final _running = <String, Future<void>>{};

  /// Written beside, then renamed: never half a file under its name. A
  /// chapter already downloading is waited for, not fetched twice; one
  /// already kept is done.
  @override
  Future<void> download(
    ChapterAudio audio,
    Uri url, {
    void Function(double progress)? onProgress,
    CancelToken? cancel,
  }) async {
    final file = await _file(audio);
    final running = _running[file.path];
    if (running != null) {
      return _wait(running, cancel);
    }
    final fetch = _fetch(file, audio, url, onProgress, cancel);
    _running[file.path] = fetch;
    try {
      await fetch;
    } finally {
      if (identical(_running[file.path], fetch)) {
        _running.remove(file.path);
      }
    }
  }

  /// [running], or the cancellation of [cancel] if it comes first.
  Future<void> _wait(Future<void> running, CancelToken? cancel) {
    if (cancel == null) {
      return running;
    }
    return Future.any([
      running,
      cancel.whenCancel.then<void>((error) => throw error),
    ]);
  }

  Future<void> _fetch(
    File file,
    ChapterAudio audio,
    Uri url,
    void Function(double progress)? onProgress,
    CancelToken? cancel,
  ) async {
    if (await file.exists()) {
      onProgress?.call(1);
      return;
    }
    await file.parent.create(recursive: true);
    final part = File('${file.path}.part');
    try {
      await _dio.downloadUri(
        url,
        part.path,
        cancelToken: cancel,
        onReceiveProgress: (received, total) {
          final size = total > 0 ? total : audio.bytes;
          if (size > 0) {
            onProgress?.call((received / size).clamp(0, 1));
          }
        },
      );
      await part.rename(file.path);
    } finally {
      if (await part.exists()) {
        await part.delete();
      }
    }
  }

  @override
  Future<Map<String, int>> keptBooks(AudioVariant variant) async {
    final folder = await _variantDir(variant);
    if (!await folder.exists()) {
      return {};
    }
    final kept = <String, int>{};
    await for (final book in folder.list()) {
      if (book is! Directory) continue;
      var bytes = 0;
      await for (final entry in book.list()) {
        if (entry is File && entry.path.endsWith('.mp3')) {
          bytes += await entry.length();
        }
      }
      if (bytes > 0) {
        kept[book.uri.pathSegments.lastWhere((s) => s.isNotEmpty)] = bytes;
      }
    }
    return kept;
  }

  @override
  Future<void> deleteBook(String book, AudioVariant variant) async {
    final folder = Directory('${(await _variantDir(variant)).path}/$book');
    if (await folder.exists()) {
      await folder.delete(recursive: true);
    }
  }
}

@Riverpod(keepAlive: true)
BibleAudioFiles bibleAudioFiles(Ref ref) => DeviceBibleAudioFiles(
  ref.watch(dioProvider),
  getApplicationSupportDirectory,
);
