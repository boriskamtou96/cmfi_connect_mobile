import 'dart:io';

import 'package:dio/dio.dart';
import 'package:path_provider/path_provider.dart';
import 'package:riverpod_annotation/riverpod_annotation.dart';

import '../../../core/network/dio_provider.dart';
import '../domain/hymn.dart';

part 'hymn_audio_files.g.dart';

/// The hymns' recordings kept on the phone once heard, to listen again
/// without network: `<support>/hymn_audio/<book>/<number>_<file>`, the name
/// of the file on the server in it, so a recording replaced on the server is
/// fetched again. Behind a provider so tests keep nothing.
abstract class HymnAudioFiles {
  /// The file of [hymn]'s recording, null when not kept.
  Future<File?> fileOf(HymnRef hymn, HymnAudio audio);

  /// Downloads [url], the address of [audio], for [hymn].
  Future<void> download(HymnRef hymn, HymnAudio audio, Uri url);
}

class DeviceHymnAudioFiles implements HymnAudioFiles {
  DeviceHymnAudioFiles(this._dio, this._root);

  final Dio _dio;
  final Future<Directory> Function() _root;

  Future<File> _file(HymnRef hymn, HymnAudio audio) async {
    final name = Uri.parse(audio.url).pathSegments.lastOrNull ?? 'audio';
    return File(
      '${(await _root()).path}/hymn_audio/${hymn.bookCode}/${hymn.number}_$name',
    );
  }

  @override
  Future<File?> fileOf(HymnRef hymn, HymnAudio audio) async {
    final file = await _file(hymn, audio);
    return await file.exists() ? file : null;
  }

  /// The downloads under way: a hymn heard twice in a row is fetched once.
  final _running = <String, Future<void>>{};

  /// Written beside, then renamed: never half a file under its name. The
  /// older recordings of the hymn go once the new one is there.
  @override
  Future<void> download(HymnRef hymn, HymnAudio audio, Uri url) async {
    final file = await _file(hymn, audio);
    final running = _running[file.path];
    if (running != null) {
      return running;
    }
    final fetch = _fetch(file, hymn, url);
    _running[file.path] = fetch;
    try {
      await fetch;
    } finally {
      _running.remove(file.path);
    }
  }

  Future<void> _fetch(File file, HymnRef hymn, Uri url) async {
    if (await file.exists()) {
      return;
    }
    await file.parent.create(recursive: true);
    final part = File('${file.path}.part');
    try {
      await _dio.downloadUri(url, part.path);
      await part.rename(file.path);
    } catch (_) {
      if (await part.exists()) {
        await part.delete();
      }
      rethrow;
    }
    // the recordings this hymn had before
    await for (final other in file.parent.list()) {
      final name = other.uri.pathSegments.last;
      if (other is File &&
          other.path != file.path &&
          name.startsWith('${hymn.number}_') &&
          !name.endsWith('.part')) {
        await other.delete();
      }
    }
  }
}

@Riverpod(keepAlive: true)
HymnAudioFiles hymnAudioFiles(Ref ref) => DeviceHymnAudioFiles(
  ref.watch(dioProvider),
  getApplicationSupportDirectory,
);
