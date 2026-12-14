import 'package:dio/dio.dart';
import 'package:riverpod_annotation/riverpod_annotation.dart';

import '../../../core/config/app_config.dart';
import '../../../core/network/api_call.dart';
import '../../../core/network/dio_provider.dart';
import '../../../core/network/response_cache.dart';
import '../domain/bible.dart';
import 'youversion_bible.dart';

part 'youversion_search.g.dart';

/// What the platform finds on a theme: the places of the verses, the words
/// it would rather search ([didYouMean]), and the one it searched instead of
/// what was typed ([insteadOf]).
typedef ThemeSearch = ({
  List<BiblePassage> passages,
  List<String> didYouMean,
  String? insteadOf,
});

/// The search of the YouVersion Platform: verses on a theme, suggestions
/// while typing, popular searches, themes nearby. Answers stay in memory as
/// long as their `Cache-Control` says.
class YouVersionSearch {
  YouVersionSearch(this._dio, {ResponseCache? cache})
    : _cache = cache ?? ResponseCache();

  final Dio _dio;
  final ResponseCache _cache;

  /// The Bible the platform searches with: La Sainte Bible par Louis Segond
  /// 1910 (public domain). The verses found are the same whatever the
  /// Bible; only their places come back, read then in the version of the
  /// reader.
  static const searchBibleId = 93;

  /// The longest query the platform takes.
  static const longest = 100;

  /// Whether the app has the key of the platform (in .env): no search by
  /// theme without it.
  bool get searchable => AppConfig.youversionAppKey.isNotEmpty;

  Future<Map<String, dynamic>> _get(String path, Map<String, Object> query) =>
      _cache.get(
        '$path?$query',
        () => apiCall(() async {
          final response = await _dio.get<Map<String, dynamic>>(
            '${YouVersionBible.base}$path',
            queryParameters: query,
            options: Options(
              headers: {'X-YVP-App-Key': AppConfig.youversionAppKey},
            ),
          );
          // 204: nothing to say
          return (
            value: response.data ?? const {},
            control: response.headers.value('cache-control'),
          );
        }),
      );

  /// The verses the platform finds on [query] in [language] ("fr"): a theme
  /// ("peur") or words ("aimer ses ennemis"), the best first, 25 at most;
  /// their places only, never their text. Empty when it finds none; an
  /// error when it does not search that language.
  Future<ThemeSearch> find(String query, String language) async {
    final answer = await _get('/search-unified', {
      'query': query,
      'bible_id': searchBibleId,
      'language_ranges[]': language,
      'fields[]': 'verses',
    });
    final instead = (answer['search_instead_for'] as String?)?.trim() ?? '';
    return (
      passages: [
        for (final verse in (answer['verses'] as List<dynamic>?) ?? const [])
          if (verse case {'reference': final String reference})
            ?BiblePassage.parse(reference),
      ],
      didYouMean: [
        for (final word
            in (answer['did_you_mean'] as List<dynamic>?) ?? const [])
          if (word is String) word,
      ],
      insteadOf: instead.isEmpty || instead.toLowerCase() == query.toLowerCase()
          ? null
          : instead,
    );
  }

  Future<List<String>> _queries(Map<String, Object> query) async {
    final answer = await _get('/search-queries', query);
    return [
      for (final one in (answer['data'] as List<dynamic>?) ?? const [])
        if (one case {'text': final String text}) text,
    ];
  }

  /// What members search that begins like [query].
  Future<List<String>> suggestions(String query, String language) =>
      _queries({'query': query, 'language_ranges[]': language});

  /// What is searched the most now, as typed by anyone: never shown as it is
  /// (`searchIdeas` sorts it).
  Future<List<String>> trending(String language) =>
      _queries({'trending': true, 'language_ranges[]': language});

  /// The themes near [query].
  Future<List<String>> topics(String query, String language) async {
    final answer = await _get('/search-topics', {
      'query': query,
      'language_ranges[]': language,
    });
    return [
      for (final topic in (answer['topics'] as List<dynamic>?) ?? const [])
        if (topic case {'text': final String text}) ...[
          text,
          for (final near in (topic['subtopics'] as List<dynamic>?) ?? const [])
            if (near is String) near,
        ],
    ];
  }
}

@Riverpod(keepAlive: true)
YouVersionSearch youVersionSearch(Ref ref) =>
    YouVersionSearch(ref.watch(dioProvider));
