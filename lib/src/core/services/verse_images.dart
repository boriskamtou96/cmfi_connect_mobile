import 'package:cached_network_image/cached_network_image.dart';
import 'package:dio/dio.dart';
import 'package:flutter/foundation.dart';
import 'package:flutter/widgets.dart';
import 'package:riverpod_annotation/riverpod_annotation.dart';

import '../config/app_config.dart';
import '../network/api_call.dart';
import '../network/dio_provider.dart';
import '../network/response_cache.dart';

part 'verse_images.g.dart';

/// A picture of a verse from YouVersion (its words already written on it,
/// square): to show as it is, never under other words.
@immutable
class VerseImage {
  const VerseImage({
    required this.id,
    required this.url,
    required this.attribution,
  });

  final String id;

  /// Its address on YouVersion's CDN, without the size.
  final String url;

  /// « © YouVersion »: shown near it.
  final String attribution;

  /// The picture at [size] (thumb 320 px, card 1 200 px, full 2 048 px at
  /// most), as the platform serves it.
  Uri at(String size) =>
      Uri.parse(url).replace(queryParameters: {'size': size});

  @override
  bool operator ==(Object other) => other is VerseImage && other.id == id;

  @override
  int get hashCode => id.hashCode;
}

/// A picture found by word, before its address is asked: the passage written
/// on it (« PHP.4.6-7 »). Its [id] changes with time: never kept.
typedef FoundImage = ({String id, String passage});

/// A page of pictures found; [next] asks for the one after, null at the end.
typedef VerseImagePage = ({List<FoundImage> images, String? next});

/// The pictures of verses of the YouVersion Platform (guide « Images »,
/// 08/12/2026): those of a passage, in the language of the app. Free with
/// the app key of the platform; without it, none. Behind a provider so the
/// tests give their own.
abstract class VerseImages {
  /// The pictures of [passage] (USFM: « JHN.3.16 », « 1CO.13.4-7 ») in
  /// [language] (the app's), at most [max]; none when there are none.
  Future<List<VerseImage>> of(String passage, String language, {int max});

  /// Whether pictures are searched by word in [language] (its tag:
  /// « pt-BR »): the platform has no Bible for some.
  bool searches(String language);

  /// The pictures on [query] (« paix ») in [language], a page at a time;
  /// [page]: the `next` of the one before.
  Future<VerseImagePage> search(String query, String language, {String? page});

  /// The picture of [id], null when it is gone.
  Future<VerseImage?> byId(String id);

  /// The thumbnail and the larger picture of the preview, kept on the phone
  /// once downloaded (90 days, as the platform says).
  ImageProvider thumbnail(VerseImage image);
  ImageProvider preview(VerseImage image);

  /// The picture itself, large, to share (JPEG).
  Future<Uint8List> bytes(VerseImage image);
}

class YouVersionImages implements VerseImages {
  YouVersionImages(this._dio, this._key, {ResponseCache? cache})
    : _cache = cache ?? ResponseCache(max: 300);

  static const base = 'https://api.youversion.com/v1';

  final Dio _dio;
  final String _key;
  final ResponseCache _cache;

  /// The Bible that gives its language to a search of pictures (each tried
  /// on 14/12/2026). Simplified Chinese, Afrikaans, Catalan, Greek, Hebrew
  /// and Norwegian have none.
  static const _bibles = {
    'fr': 93,
    'en': 3034,
    'de': 51,
    'es': 147,
    'ar': 101,
    'hi': 1980,
    'pt': 3254,
    'pt-BR': 3254,
    'sw': 1627,
    'ru': 143,
    'zh-Hant': 1392,
    'ko': 86,
    'it': 54,
    'nl': 2307,
    'pl': 132,
    'ro': 126,
    'tr': 3844,
    'uk': 188,
    'vi': 1638,
    'ja': 4978,
    'cs': 15,
    'da': 49,
    'fi': 60,
    'hu': 26,
    'sr': 2165,
    'sv': 161,
  };

  /// The language as the platform knows it: Chinese pictures are under
  /// simplified Chinese.
  static String rangeOf(String language) =>
      language == 'zh' ? 'zh-Hans' : language;

  @override
  Future<List<VerseImage>> of(
    String passage,
    String language, {
    int max = 12,
  }) => apiCall(() async {
    final response = await _dio.get<Map<String, dynamic>>(
      '$base/images',
      queryParameters: {
        'passage_id': passage,
        'language_ranges[]': rangeOf(language),
        'page_size': max,
      },
      options: Options(headers: {'X-YVP-App-Key': _key}),
    );
    // 204: no picture of this passage
    final images = (response.data?['data'] as List<dynamic>?) ?? const [];
    return [for (final image in images) ?_imageOf(image)];
  });

  static VerseImage? _imageOf(Object? json) => switch (json) {
    {'id': final String id, 'image_url': final String url} => VerseImage(
      id: id,
      url: url,
      attribution:
          ((json as Map)['attribution'] as String?)?.trim() ?? '© YouVersion',
    ),
    _ => null,
  };

  /// [path], kept in memory as long as its `Cache-Control` says.
  Future<Map<String, dynamic>> _get(
    String path, [
    Map<String, Object>? query,
  ]) => _cache.get(
    '$path?$query',
    () => apiCall(() async {
      final response = await _dio.get<Map<String, dynamic>>(
        '$base$path',
        queryParameters: query,
        options: Options(headers: {'X-YVP-App-Key': _key}),
      );
      return (
        value: response.data ?? const {},
        control: response.headers.value('cache-control'),
      );
    }),
  );

  @override
  bool searches(String language) => _bibles.containsKey(language);

  @override
  Future<VerseImagePage> search(
    String query,
    String language, {
    String? page,
  }) async {
    final bible = _bibles[language];
    if (bible == null) {
      return (images: const <FoundImage>[], next: null);
    }
    final answer = await _get('/search-images', {
      'query': query,
      'bible_id': bible,
      'page_size': 24,
      'page_token': ?page,
    });
    return (
      images: [
        for (final image in (answer['images'] as List<dynamic>?) ?? const [])
          if (image case {
            'id': final String id,
            'passage_id': final String passage,
          })
            (id: id, passage: passage),
      ],
      next: answer['next_page_token'] as String?,
    );
  }

  @override
  Future<VerseImage?> byId(String id) async =>
      _imageOf(await _get('/images/$id'));

  @override
  ImageProvider thumbnail(VerseImage image) =>
      CachedNetworkImageProvider(image.at('thumb').toString());

  @override
  ImageProvider preview(VerseImage image) =>
      CachedNetworkImageProvider(image.at('card').toString());

  @override
  Future<Uint8List> bytes(VerseImage image) => apiCall(() async {
    final response = await _dio.get<List<int>>(
      image.at('full').toString(),
      options: Options(responseType: ResponseType.bytes),
    );
    return Uint8List.fromList(response.data!);
  });
}

/// Without the key of the platform: no picture.
class NoVerseImages implements VerseImages {
  const NoVerseImages();

  @override
  Future<List<VerseImage>> of(
    String passage,
    String language, {
    int max = 12,
  }) async => const [];

  @override
  bool searches(String language) => false;

  @override
  Future<VerseImagePage> search(
    String query,
    String language, {
    String? page,
  }) async => (images: const <FoundImage>[], next: null);

  @override
  Future<VerseImage?> byId(String id) async => null;

  @override
  ImageProvider thumbnail(VerseImage image) =>
      throw UnsupportedError('no picture');

  @override
  ImageProvider preview(VerseImage image) =>
      throw UnsupportedError('no picture');

  @override
  Future<Uint8List> bytes(VerseImage image) =>
      throw UnsupportedError('no picture');
}

@Riverpod(keepAlive: true)
VerseImages verseImages(Ref ref) => AppConfig.youversionAppKey.isEmpty
    ? const NoVerseImages()
    : YouVersionImages(ref.watch(dioProvider), AppConfig.youversionAppKey);

/// The pictures of [passage] in [language]: none when the platform has
/// none, or cannot be reached (they are a choice more, never needed).
@riverpod
Future<List<VerseImage>> verseImagesOf(
  Ref ref,
  String passage,
  String language,
) async {
  try {
    return await ref.watch(verseImagesProvider).of(passage, language);
  } on Object {
    return const [];
  }
}

/// The picture of [id], asked when its tile is shown.
@riverpod
Future<VerseImage?> verseImageById(Ref ref, String id) =>
    ref.watch(verseImagesProvider).byId(id);
