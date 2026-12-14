import 'dart:convert';
import 'dart:typed_data';

import 'package:cmfi_connect/src/core/services/verse_images.dart';
import 'package:cmfi_connect/src/features/bible/infrastructure/youversion_search.dart';
import 'package:dio/dio.dart';
import 'package:flutter_test/flutter_test.dart';

/// The platform, without network: [answers] by the end of the path; a path
/// without one answers 204, as it does there.
class _Platform implements HttpClientAdapter {
  _Platform(this.answers);

  final Map<String, Object> answers;
  final asked = <Uri>[];

  @override
  Future<ResponseBody> fetch(
    RequestOptions options,
    Stream<Uint8List>? body,
    Future<void>? cancel,
  ) async {
    asked.add(options.uri);
    final answer = answers[options.uri.pathSegments.last];
    return ResponseBody.fromString(
      answer == null ? '' : jsonEncode(answer),
      answer == null ? 204 : 200,
      headers: {
        'content-type': ['application/json'],
        'cache-control': ['private, max-age=3600'],
      },
    );
  }

  @override
  void close({bool force = false}) {}
}

void main() {
  (YouVersionSearch, _Platform) searchWith(Map<String, Object> answers) {
    final platform = _Platform(answers);
    return (YouVersionSearch(Dio()..httpClientAdapter = platform), platform);
  }

  test('the verses of a theme, and what it searched instead', () async {
    final (search, platform) = searchWith({
      'search-unified': {
        'verses': [
          {'reference': 'JHN.3.16-17'},
          {'reference': 'JHN.3'},
        ],
        'did_you_mean': ['pardon'],
        'search_instead_for': 'pardon',
      },
    });
    final found = await search.find('pardno', 'fr');

    expect([for (final p in found.passages) '$p'], ['JHN.3.16-17']);
    expect(found.didYouMean, ['pardon']);
    expect(found.insteadOf, 'pardon');

    // kept in memory as long as its Cache-Control says
    await search.find('pardno', 'fr');
    expect(platform.asked, hasLength(1));
  });

  test('searched as typed: nothing « instead »', () async {
    for (final instead in ['', 'Paix']) {
      final (search, _) = searchWith({
        'search-unified': {'search_instead_for': instead},
      });
      expect((await search.find('paix', 'fr')).insteadOf, isNull);
    }
  });

  test('suggestions, popular searches, themes nearby', () async {
    final (search, platform) = searchWith({
      'search-queries': {
        'data': [
          {'text': 'paix intérieure', 'source': 'x'},
        ],
      },
      'search-topics': {
        'topics': [
          {
            'id': 1,
            'text': 'repos',
            'subtopics': ['calme'],
          },
        ],
      },
    });
    expect(await search.suggestions('paix', 'fr'), ['paix intérieure']);
    expect(platform.asked.last.queryParameters['language_ranges[]'], 'fr');
    expect(await search.trending('fr'), ['paix intérieure']);
    expect(platform.asked.last.queryParameters['trending'], 'true');
    expect(await search.topics('paix', 'fr'), ['repos', 'calme']);
  });

  test('204: nothing to suggest', () async {
    final (search, _) = searchWith(const {});
    expect(await search.suggestions('zzz', 'fr'), isEmpty);
    expect(await search.topics('zzz', 'fr'), isEmpty);
  });

  test('pictures by word, in a Bible of the language', () async {
    final platform = _Platform({
      'search-images': {
        'images': [
          {'id': 'a', 'passage_id': 'PHP.4.6-7'},
          {'id': 'b'},
        ],
        'next_page_token': 'next',
      },
      'a': {'id': 'a', 'image_url': 'https://cdn.example/a/1280x1280.jpg'},
    });
    final images = YouVersionImages(Dio()..httpClientAdapter = platform, 'key');

    final page = await images.search('paix', 'fr');
    expect(page.images, [(id: 'a', passage: 'PHP.4.6-7')]);
    expect(page.next, 'next');
    expect(platform.asked.last.queryParameters['bible_id'], '93');
    await images.search('paix', 'fr', page: 'next');
    expect(platform.asked.last.queryParameters['page_token'], 'next');

    final image = await images.byId('a');
    expect(image?.url, 'https://cdn.example/a/1280x1280.jpg');
    expect(image?.attribution, '© YouVersion');
    expect(await images.byId('gone'), isNull);

    // no Bible for that language: nothing asked
    final asked = platform.asked.length;
    expect(images.searches('el'), isFalse);
    expect((await images.search('ειρήνη', 'el')).images, isEmpty);
    expect(platform.asked, hasLength(asked));
  });
}
