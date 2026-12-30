import 'package:dio/dio.dart';
import 'package:riverpod_annotation/riverpod_annotation.dart';

import '../../../core/network/api_call.dart';
import '../../../core/network/dio_provider.dart';
import '../domain/books_query.dart';
import '../domain/catalog_book.dart';

part 'books_api.g.dart';

/// A page of books, and how many answer the query in all.
typedef BooksPage = ({List<CatalogBook> items, int total});

/// The ZTF Books catalogue through our server (/v1/books): the key of their
/// API is secret and its calls are counted, so the phone never holds it.
class BooksApi {
  const BooksApi(this._dio);

  final Dio _dio;

  /// The front of the bookshop in [language] ('' for all).
  Future<BooksHome> home({String language = ''}) => apiCall(() async {
    final response = await _dio.get<Map<String, dynamic>>(
      '/books/home',
      queryParameters: {if (language.isNotEmpty) 'language': language},
    );
    return BooksHome.fromJson(response.content);
  });

  Future<BooksPage> list({
    BooksQuery query = const BooksQuery(),
    int page = 1,
    int size = 24,
  }) => apiCall(() async {
    final response = await _dio.get<Map<String, dynamic>>(
      '/books',
      queryParameters: {...query.toParameters(), 'page': page, 'size': size},
    );
    final meta = response.data!['meta'] as Map<String, dynamic>?;
    return (
      items: [
        for (final json in response.contentList)
          CatalogBook.fromJson(json as Map<String, dynamic>),
      ],
      total: meta?['total'] as int? ?? 0,
    );
  });

  Future<BookDetails> book(String id) => apiCall(() async {
    final response = await _dio.get<Map<String, dynamic>>(
      '/books/${Uri.encodeComponent(id)}',
    );
    return BookDetails.fromJson(response.content);
  });

  /// Who they are, in French or in English after [language], and how many
  /// books they have in it.
  Future<BookAuthor> author(String id, {String language = ''}) =>
      apiCall(() async {
        final response = await _dio.get<Map<String, dynamic>>(
          '/books/authors/${Uri.encodeComponent(id)}',
          queryParameters: {if (language.isNotEmpty) 'language': language},
        );
        return BookAuthor.fromJson(response.content);
      });

  /// All the series with books in [language], the biggest first.
  Future<List<BookGroup>> series({String language = ''}) => apiCall(() async {
    final response = await _dio.get<Map<String, dynamic>>(
      '/books/series',
      queryParameters: {if (language.isNotEmpty) 'language': language},
    );
    return [
      for (final json in response.contentList)
        BookGroup.fromJson(json as Map<String, dynamic>),
    ];
  });

  /// All the topics with books in [language], in their categories.
  Future<List<TopicCategory>> topics({String language = ''}) =>
      apiCall(() async {
        final response = await _dio.get<Map<String, dynamic>>(
          '/books/topics',
          queryParameters: {if (language.isNotEmpty) 'language': language},
        );
        return [
          for (final json in response.contentList)
            TopicCategory.fromJson(json as Map<String, dynamic>),
        ];
      });
}

@Riverpod(keepAlive: true)
BooksApi booksApi(Ref ref) => BooksApi(ref.watch(dioProvider));
