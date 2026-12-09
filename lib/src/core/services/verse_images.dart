import 'package:cached_network_image/cached_network_image.dart';
import 'package:dio/dio.dart';
import 'package:flutter/foundation.dart';
import 'package:flutter/widgets.dart';
import 'package:riverpod_annotation/riverpod_annotation.dart';

import '../config/app_config.dart';
import '../network/api_call.dart';
import '../network/dio_provider.dart';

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

/// The pictures of verses of the YouVersion Platform (guide « Images »,
/// 08/12/2026): those of a passage, in the language of the app. Free with
/// the app key of the platform; without it, none. Behind a provider so the
/// tests give their own.
abstract class VerseImages {
  /// The pictures of [passage] (USFM: « JHN.3.16 », « 1CO.13.4-7 ») in
  /// [language] (the app's), at most [max]; none when there are none.
  Future<List<VerseImage>> of(String passage, String language, {int max});

  /// The thumbnail and the larger picture of the preview, kept on the phone
  /// once downloaded (90 days, as the platform says).
  ImageProvider thumbnail(VerseImage image);
  ImageProvider preview(VerseImage image);

  /// The picture itself, large, to share (JPEG).
  Future<Uint8List> bytes(VerseImage image);
}

class YouVersionImages implements VerseImages {
  YouVersionImages(this._dio, this._key);

  static const base = 'https://api.youversion.com/v1';

  final Dio _dio;
  final String _key;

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
    return [
      for (final image in images)
        if (image case {'id': final String id, 'image_url': final String url})
          VerseImage(
            id: id,
            url: url,
            attribution:
                (image['attribution'] as String?)?.trim() ?? '© YouVersion',
          ),
    ];
  });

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
