import 'package:cached_network_image/cached_network_image.dart';
import 'package:cmfi_connect/src/core/services/verse_images.dart';
import 'package:dio/dio.dart';
import 'package:flutter_test/flutter_test.dart';

void main() {
  final images = YouVersionImages(Dio(), 'key');
  const image = VerseImage(
    id: '42',
    url: 'https://imageproxy.youversionapi.com/42.jpg',
    attribution: '© YouVersion',
  );

  test('the thumbnail and the preview come from the disk cache', () {
    final thumbnail = images.thumbnail(image);
    final preview = images.preview(image);

    expect(thumbnail, isA<CachedNetworkImageProvider>());
    expect(
      (thumbnail as CachedNetworkImageProvider).url,
      'https://imageproxy.youversionapi.com/42.jpg?size=thumb',
    );
    expect(
      (preview as CachedNetworkImageProvider).url,
      'https://imageproxy.youversionapi.com/42.jpg?size=card',
    );
  });

  test('the same image twice: the same picture (no new download)', () {
    expect(images.thumbnail(image), images.thumbnail(image));
  });
}
