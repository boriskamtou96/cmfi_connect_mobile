import 'package:cached_network_image/cached_network_image.dart';
import 'package:cmfi_connect/src/core/services/media_images.dart';
import 'package:flutter_test/flutter_test.dart';

void main() {
  const images = MediaImages('https://api.cmfi-connect.com/v1');

  test('an image of the API: on its host', () {
    expect(
      images.resolve('/v1/media/3f91.jpg'),
      'https://api.cmfi-connect.com/v1/media/3f91.jpg',
    );
  });

  test('an image of the CDN: its address as it is', () {
    expect(
      images.resolve('https://media.cmfi-connect.com/3f91.jpg'),
      'https://media.cmfi-connect.com/3f91.jpg',
    );
  });

  group('kept on the phone', () {
    test('the picture comes from the disk cache, by its full address', () {
      final picture = images.of('/v1/media/3f91.jpg');

      expect(picture, isA<CachedNetworkImageProvider>());
      final cached = picture as CachedNetworkImageProvider;
      expect(cached.url, 'https://api.cmfi-connect.com/v1/media/3f91.jpg');
      // the address is the key: the server never reuses a name
      expect(cached.cacheKey, isNull);
    });

    test('the same image, drawn again: the same picture (no new download)', () {
      expect(images.of('/v1/media/3f91.jpg'), images.of('/v1/media/3f91.jpg'));
    });

    test('a new profile photo has a new name: a new picture', () {
      expect(
        images.of('/v1/media/3f91.jpg'),
        isNot(images.of('/v1/media/a7c2.jpg')),
      );
    });
  });
}
