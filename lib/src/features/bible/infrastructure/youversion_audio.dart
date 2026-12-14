import 'package:dio/dio.dart';
import 'package:riverpod_annotation/riverpod_annotation.dart';

import '../../../core/config/app_config.dart';
import '../../../core/network/api_call.dart';
import '../../../core/network/app_exception.dart';
import '../../../core/network/dio_provider.dart';
import '../../../core/network/response_cache.dart';
import '../domain/bible_audio.dart';
import '../domain/reading_plan.dart';
import 'youversion_bible.dart';

part 'youversion_audio.g.dart';

/// A chapter to stream: the sound's address, its times, and the whole
/// notice of the recording.
typedef StreamedChapter = ({ChapterAudio audio, Uri url, String notice});

/// The recorded Bibles of the YouVersion Platform: streamed only. Nothing is
/// written on the phone; the answers stay in memory as long as their
/// `Cache-Control` says.
class YouVersionAudio {
  YouVersionAudio(this._dio, {ResponseCache? cache})
    : _cache = cache ?? ResponseCache();

  final Dio _dio;
  final ResponseCache _cache;

  static const _base = YouVersionBible.base;

  Future<Map<String, dynamic>> _get(
    String path, [
    Map<String, Object>? query,
  ]) => _cache.get(
    '$path?$query',
    () => apiCall(() async {
      final response = await _dio.get<Map<String, dynamic>>(
        '$_base$path',
        queryParameters: query,
        options: Options(
          headers: {'X-YVP-App-Key': AppConfig.youversionAppKey},
        ),
      );
      return (
        value: response.data ?? const {},
        control: response.headers.value('cache-control'),
      );
    }),
  );

  /// The recording of [streamed] that has [book]: the one of its testament
  /// when they are apart.
  static String stableIdOf(StreamedAudio streamed, String book) {
    final ids = streamed.stableIds;
    final newTestament =
        planBooks.indexWhere((one) => one.$1 == book) >=
        planBooks.indexWhere((one) => one.$1 == 'MAT');
    return newTestament ? ids.last : ids.first;
  }

  Future<({String id, String notice})> _recording(
    StreamedAudio streamed,
    String book,
  ) async {
    final stable = stableIdOf(streamed, book);
    final answer = await _get('/audio-bibles', {'bible_id': streamed.bibleId});
    for (final one in (answer['data'] as List<dynamic>?) ?? const []) {
      if (one case {
        'stable_id': final String found,
        'id': final String id,
      } when found == stable) {
        return (
          id: id,
          notice: ((one['copyright'] as String?) ?? streamed.notice).trim(),
        );
      }
    }
    throw const UnknownException();
  }

  /// The whole notice of [recording] for [book], as its publisher wrote it.
  Future<String> noticeOf(BibleRecording recording, String book) async =>
      (await _recording(recording.streamed!, book)).notice;

  /// Chapter [number] of [book] (USFM) in [recording]. The `id` of a
  /// recording changes: refused, it is asked again once.
  Future<StreamedChapter> chapter(
    BibleRecording recording,
    String book,
    int number,
  ) async {
    final streamed = recording.streamed!;
    try {
      return await _chapter(recording, book, number);
    } on NetworkException {
      rethrow;
    } on AppException {
      // the platform has its own errors: never an ApiException
      _cache.forget('/audio-bibles?${{'bible_id': streamed.bibleId}}');
      return _chapter(recording, book, number);
    }
  }

  Future<StreamedChapter> _chapter(
    BibleRecording recording,
    String book,
    int number,
  ) async {
    final (:id, :notice) = await _recording(recording.streamed!, book);
    final answer = await _get('/audio-bibles/$id/books/$book/chapters/$number');
    final sources = {
      for (final source
          in (answer['playback_sources'] as List<dynamic>?) ?? const [])
        if (source case {
          'format': final String format,
          'url': final String url,
        })
          format: Uri.parse(url),
    };
    final url = sources['mp3'] ?? sources.values.firstOrNull;
    if (url == null) {
      throw const UnknownException();
    }
    return (
      url: url,
      notice: notice,
      audio: ChapterAudio(
        book: book,
        chapter: number,
        variant: recording.variants.first,
        duration: Duration(
          milliseconds: (answer['duration_ms'] as num).round(),
        ),
        timings: verseTimings(answer['timings'] as List<dynamic>?),
      ),
    );
  }
}

/// The times of the platform ([{passage_id: "JHN.3.1", start_ms, end_ms}]),
/// in order; what is not a verse is left out.
List<VerseTiming> verseTimings(List<dynamic>? timings) => [
  for (final timing in timings ?? const [])
    if (timing case {
      'passage_id': final String passage,
      'start_ms': final num start,
      'end_ms': final num end,
    })
      if (passage.split('.') case [_, _, final verse])
        if (int.tryParse(verse.split('-').first) case final number?)
          VerseTiming(
            number,
            Duration(milliseconds: start.round()),
            Duration(milliseconds: end.round()),
          ),
]..sort((a, b) => a.start.compareTo(b.start));

@Riverpod(keepAlive: true)
YouVersionAudio youVersionAudio(Ref ref) =>
    YouVersionAudio(ref.watch(dioProvider));
