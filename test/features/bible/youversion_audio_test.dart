import 'dart:convert';
import 'dart:typed_data';

import 'package:cmfi_connect/src/core/network/app_exception.dart';
import 'package:cmfi_connect/src/features/bible/domain/bible_audio.dart';
import 'package:cmfi_connect/src/features/bible/infrastructure/youversion_audio.dart';
import 'package:dio/dio.dart';
import 'package:flutter_test/flutter_test.dart';

/// The platform, without network: the `id` of a recording changes with each
/// list, as it does there.
class _Platform implements HttpClientAdapter {
  final asked = <String>[];
  int lists = 0;

  /// The `id` the chapters are still given for.
  String? only;
  bool hlsOnly = false;

  @override
  Future<ResponseBody> fetch(
    RequestOptions options,
    Stream<Uint8List>? body,
    Future<void>? cancel,
  ) async {
    asked.add(options.uri.path);
    ResponseBody json(Object? data, [int status = 200]) =>
        ResponseBody.fromString(
          jsonEncode(data),
          status,
          headers: {
            'content-type': ['application/json'],
            'cache-control': ['private, max-age=3600'],
          },
        );
    if (options.uri.path.endsWith('/audio-bibles')) {
      lists++;
      return json({
        'data': [
          {'id': 'x$lists', 'stable_id': 'another', 'copyright': 'Other'},
          for (final recording in [
            BibleRecording.luther1912,
            BibleRecording.irv,
          ])
            for (final (index, stable) in recording.streamed!.stableIds.indexed)
              {
                'id': '${recording.name}$index-$lists',
                'stable_id': stable,
                'copyright': ' The whole notice ',
              },
        ],
      });
    }
    if (only != null && !options.uri.path.contains(only!)) {
      return json({'message': 'not found'}, 404);
    }
    return json({
      'duration_ms': 30500,
      'playback_sources': [
        {'format': 'hls', 'url': 'https://cdn.example/a.m3u8?t=1'},
        if (!hlsOnly) {'format': 'mp3', 'url': 'https://cdn.example/a.mp3?t=1'},
      ],
      'timings': [
        {'passage_id': 'JHN.3.2', 'start_ms': 9000, 'end_ms': 12000},
        {'passage_id': 'JHN.3.1', 'start_ms': 4000, 'end_ms': 9000},
        {'passage_id': 'JHN.3', 'start_ms': 0, 'end_ms': 4000},
      ],
    });
  }

  @override
  void close({bool force = false}) {}
}

void main() {
  late _Platform platform;
  late YouVersionAudio audio;

  setUp(() {
    platform = _Platform();
    audio = YouVersionAudio(Dio()..httpClientAdapter = platform);
  });

  test('a chapter: the MP3 first, its times in order, the notice', () async {
    final found = await audio.chapter(BibleRecording.luther1912, 'JHN', 3);

    expect(found.url.toString(), 'https://cdn.example/a.mp3?t=1');
    expect(found.notice, 'The whole notice');
    expect(found.audio.variant, AudioVariant.luther1912);
    expect(found.audio.duration, const Duration(milliseconds: 30500));
    expect([for (final one in found.audio.timings) one.verse], [1, 2]);
    expect(
      platform.asked.last,
      '/v1/audio-bibles/luther19120-1/books/JHN/chapters/3',
    );
  });

  test('without MP3, the HLS stream', () async {
    platform.hlsOnly = true;
    final found = await audio.chapter(BibleRecording.luther1912, 'JHN', 3);
    expect(found.url.path, '/a.m3u8');
  });

  test('the Hindi testaments are two recordings', () async {
    await audio.chapter(BibleRecording.irv, 'MAL', 4);
    expect(platform.asked.last, contains('irv0-'));
    await audio.chapter(BibleRecording.irv, 'MAT', 1);
    expect(platform.asked.last, contains('irv1-'));
  });

  test('asked once as long as Cache-Control allows', () async {
    await audio.chapter(BibleRecording.luther1912, 'JHN', 3);
    await audio.chapter(BibleRecording.luther1912, 'JHN', 3);
    expect(platform.asked, hasLength(2));
  });

  test('an id that changed is asked again, once', () async {
    platform.only = 'luther19120-2';
    await audio.chapter(BibleRecording.luther1912, 'JHN', 3);
    expect(platform.lists, 2);

    platform.only = 'never';
    await expectLater(
      audio.chapter(BibleRecording.luther1912, 'JHN', 4),
      throwsA(isA<AppException>()),
    );
    expect(platform.lists, 3);
  });

  test('a recording no longer there is an error', () async {
    await expectLater(
      audio.chapter(BibleRecording.neno, 'JHN', 3),
      throwsA(isA<AppException>()),
    );
  });
}
