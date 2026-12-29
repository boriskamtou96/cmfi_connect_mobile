import 'package:freezed_annotation/freezed_annotation.dart';

part 'books_query.freezed.dart';

/// The order of a list of books; those of a series come in its own order.
enum BooksSort { newest, title }

/// What a list of books answers: words, a series, a topic, an author, the
/// free ones, in one language ('' for all).
@freezed
abstract class BooksQuery with _$BooksQuery {
  const factory BooksQuery({
    @Default('') String search,
    @Default('') String language,
    @Default('') String series,
    @Default('') String topic,
    @Default('') String author,
    @Default(false) bool freeOnly,
    @Default(BooksSort.newest) BooksSort sort,
  }) = _BooksQuery;

  const BooksQuery._();

  Map<String, dynamic> toParameters() => {
    if (search.trim().isNotEmpty) 'search': search.trim(),
    if (language.isNotEmpty) 'language': language,
    if (series.isNotEmpty) 'series': series,
    if (topic.isNotEmpty) 'topic': topic,
    if (author.isNotEmpty) 'author': author,
    if (freeOnly) 'free': true,
    'sort': sort.name,
  };
}
