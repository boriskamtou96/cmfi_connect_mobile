import 'package:freezed_annotation/freezed_annotation.dart';

part 'catalog_book.freezed.dart';
part 'catalog_book.g.dart';

/// A book of the ZTF Books catalogue, as our server gives it (/v1/books).
/// Everything past the title may be missing: the page only shows what it has.
@freezed
abstract class CatalogBook with _$CatalogBook {
  const factory CatalogBook({
    /// Its name in the addresses ("un-foyer-chretien-modele").
    required String id,
    required String title,
    @Default('') String author,

    /// "fr", and the language as it names itself ("Français").
    @Default('') String language,
    @Default('') String languageName,
    @Default('') String coverUrl,

    /// "Dieu, le Sexe et Toi", and its id for the list of its books.
    @Default('') String series,
    @Default('') String seriesId,
    @Default(0) int pages,

    /// Given by ZTF Books. The price of the others is never sent to the app.
    @Default(false) bool free,

    /// Its page on ZTF Books.
    @Default('') String url,

    // only on the book's own page, and for the one put forward
    @Default('') String description,
    @Default(<BookGroup>[]) List<BookGroup> topics,
  }) = _CatalogBook;

  factory CatalogBook.fromJson(Map<String, dynamic> json) =>
      _$CatalogBookFromJson(json);
}

/// A series or a topic: how many books it holds, and a few of their covers.
@freezed
abstract class BookGroup with _$BookGroup {
  const factory BookGroup({
    required String id,
    required String name,
    @Default(0) int count,
    @Default(<String>[]) List<String> covers,
  }) = _BookGroup;

  factory BookGroup.fromJson(Map<String, dynamic> json) =>
      _$BookGroupFromJson(json);
}

/// A language with books in it.
@freezed
abstract class BookLanguage with _$BookLanguage {
  const factory BookLanguage({
    required String code,
    required String name,
    @Default(0) int count,
  }) = _BookLanguage;

  factory BookLanguage.fromJson(Map<String, dynamic> json) =>
      _$BookLanguageFromJson(json);
}

/// The front of the bookshop, read in one call (GET /v1/books/home).
@freezed
abstract class BooksHome with _$BooksHome {
  const factory BooksHome({
    /// The language of these books: the one asked, or English when the
    /// catalogue has none in it; '' for all.
    @Default('') String language,
    @Default(<BookLanguage>[]) List<BookLanguage> languages,
    CatalogBook? featured,
    @Default(<CatalogBook>[]) List<CatalogBook> free,
    @Default(<CatalogBook>[]) List<CatalogBook> newest,
    @Default(<BookGroup>[]) List<BookGroup> series,
    @Default(<BookGroup>[]) List<BookGroup> topics,
  }) = _BooksHome;

  const BooksHome._();

  factory BooksHome.fromJson(Map<String, dynamic> json) =>
      _$BooksHomeFromJson(json);

  bool get isEmpty =>
      featured == null && free.isEmpty && newest.isEmpty && series.isEmpty;
}

/// The same book in another language.
@freezed
abstract class BookEdition with _$BookEdition {
  const factory BookEdition({
    required String id,
    @Default('') String title,
    @Default('') String language,
    @Default('') String languageName,
  }) = _BookEdition;

  factory BookEdition.fromJson(Map<String, dynamic> json) =>
      _$BookEditionFromJson(json);
}

/// A book, the others of its series in their order, and the same book in
/// other languages (GET /v1/books/:id).
@freezed
abstract class BookDetails with _$BookDetails {
  const factory BookDetails({
    required CatalogBook book,
    @Default(<CatalogBook>[]) List<CatalogBook> sameSeries,
    @Default(<BookEdition>[]) List<BookEdition> editions,
  }) = _BookDetails;

  factory BookDetails.fromJson(Map<String, dynamic> json) =>
      _$BookDetailsFromJson(json);
}
