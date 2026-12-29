import 'package:cmfi_connect/src/features/books/domain/books_query.dart';
import 'package:cmfi_connect/src/features/books/infrastructure/books_api.dart';
import 'package:dio/dio.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:http_mock_adapter/http_mock_adapter.dart';

void main() {
  late Dio dio;
  late DioAdapter server;

  setUp(() {
    dio = Dio(BaseOptions(baseUrl: 'http://localhost/v1'));
    server = DioAdapter(dio: dio);
  });

  test('a list sends only what is asked and reads the total', () async {
    server.onGet(
      '/books',
      (reply) => reply.reply(200, {
        'status': 'success',
        'content': [
          {
            'id': 'un-foyer',
            'title': 'Un foyer',
            'cover_url': 'https://covers.example/a.jpg',
            'pages': 212,
            'free': true,
          },
        ],
        'meta': {'total': 41},
      }),
      queryParameters: {
        'language': 'fr',
        'series': 'famille',
        'sort': 'newest',
        'page': 2,
        'size': 24,
      },
    );

    final page = await BooksApi(dio).list(
      query: const BooksQuery(language: 'fr', series: 'famille'),
      page: 2,
    );
    expect(page.total, 41);
    expect(page.items.single.coverUrl, 'https://covers.example/a.jpg');
    expect(page.items.single.pages, 212);
    // what the server doesn't give stays empty
    expect(page.items.single.author, '');
  });

  test('a book comes with the others of its series', () async {
    server.onGet(
      '/books/un-foyer',
      (reply) => reply.reply(200, {
        'status': 'success',
        'content': {
          'book': {
            'id': 'un-foyer',
            'title': 'Un foyer',
            'topics': [
              {'id': 'famille', 'name': 'Famille'},
            ],
          },
          'same_series': [
            {'id': 'les-enfants', 'title': 'Les enfants'},
          ],
          'editions': [
            {
              'id': 'a-home',
              'title': 'A home',
              'language': 'en',
              'language_name': 'English',
            },
          ],
        },
      }),
    );

    final details = await BooksApi(dio).book('un-foyer');
    expect(details.book.topics.single.name, 'Famille');
    expect(details.sameSeries.single.id, 'les-enfants');
    expect(details.editions.single.languageName, 'English');
  });
}
