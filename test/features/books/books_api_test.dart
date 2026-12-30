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

  test('the Daily Word and the authors come with the front', () async {
    server.onGet(
      '/books/home',
      (reply) => reply.reply(200, {
        'status': 'success',
        'content': {
          'language': 'fr',
          'daily_word': {
            'date': '2026-12-30',
            'language': 'fr',
            'text': 'Aimer.',
            'theme': '',
            'attribution': 'Parole du jour tirée de…',
            'url': 'https://web.ztfbooks.com/word/fr/2026-12-30',
            'book_id': 'un-foyer',
          },
          'authors': [
            {'id': 'ztf', 'name': 'Zacharias T. Fomum', 'photo_url': 'p'},
          ],
        },
      }),
      queryParameters: {'language': 'fr'},
    );
    final home = await BooksApi(dio).home(language: 'fr');
    expect(home.dailyWord!.bookId, 'un-foyer');
    expect(home.authors.single.photoUrl, 'p');
    expect(home.authors.single.initials, 'ZF');
  });

  test('a server from before the Daily Word', () async {
    server.onGet(
      '/books/home',
      (reply) => reply.reply(200, {
        'status': 'success',
        'content': {'language': 'fr'},
      }),
    );
    final home = await BooksApi(dio).home();
    expect(home.dailyWord, isNull);
    expect(home.authors, isEmpty);
  });

  test('an author, the series and the topics', () async {
    void give(String path, Object content) => server.onGet(
      path,
      (reply) => reply.reply(200, {'status': 'success', 'content': content}),
      queryParameters: {'language': 'fr'},
    );
    give('/books/authors/ztf', {'id': 'ztf', 'name': 'Z', 'bio': 'Un homme.'});
    give('/books/series', [
      {'id': 's', 'name': 'La voie', 'count': 2, 'description': 'Suivre.'},
    ]);
    give('/books/topics', [
      {
        'name': 'Prière et jeûne',
        'topics': [
          {'id': 'prayer', 'name': 'Prière', 'count': 3},
        ],
      },
    ]);
    final api = BooksApi(dio);
    expect((await api.author('ztf', language: 'fr')).bio, 'Un homme.');
    expect((await api.series(language: 'fr')).single.description, 'Suivre.');
    expect((await api.topics(language: 'fr')).single.topics.single.count, 3);
  });
}
