import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:riverpod_annotation/riverpod_annotation.dart';

import '../../../core/i18n/strings.g.dart';
import '../../../core/storage/preferences.dart';
import '../domain/books_query.dart';
import '../domain/catalog_book.dart';
import '../infrastructure/books_api.dart';

part 'books.freezed.dart';
part 'books.g.dart';

/// The language of the books shown, kept on the phone (`books_language`):
/// the app's until the member chooses one; '' for all.
@Riverpod(keepAlive: true)
class BooksLanguageChoice extends _$BooksLanguageChoice {
  static const key = 'books_language';

  @override
  String build() {
    // the app changes language: the books too, unless one was chosen
    ref.watch(savedLanguageProvider);
    return ref.watch(sharedPreferencesProvider).getString(key) ??
        LocaleSettings.currentLocale.languageTag;
  }

  Future<void> choose(String code) async {
    state = code;
    await ref.read(sharedPreferencesProvider).setString(key, code);
  }
}

@riverpod
Future<BooksHome> booksHome(Ref ref) => ref
    .watch(booksApiProvider)
    .home(language: ref.watch(booksLanguageChoiceProvider));

@riverpod
Future<BookDetails> bookDetails(Ref ref, String id) =>
    ref.watch(booksApiProvider).book(id);

@riverpod
Future<BookAuthor> bookAuthor(Ref ref, String id, String language) =>
    ref.watch(booksApiProvider).author(id, language: language);

@riverpod
Future<List<BookGroup>> bookSeries(Ref ref, String language) =>
    ref.watch(booksApiProvider).series(language: language);

@riverpod
Future<List<TopicCategory>> bookTopics(Ref ref, String language) =>
    ref.watch(booksApiProvider).topics(language: language);

@freezed
abstract class BooksState with _$BooksState {
  const factory BooksState({
    required List<CatalogBook> items,
    required int total,
    @Default(1) int page,
    @Default(false) bool loadingMore,

    /// The next page didn't come: asked again by a tap, not by the scroll.
    @Default(false) bool stopped,
  }) = _BooksState;

  const BooksState._();

  bool get hasMore => items.length < total;
}

/// The books that answer [query], a page at a time: the next one is asked
/// near the end of the list.
@riverpod
class BookList extends _$BookList {
  static const pageSize = 24;

  @override
  Future<BooksState> build(BooksQuery query) async {
    final page = await ref
        .watch(booksApiProvider)
        .list(query: query, size: pageSize);
    return BooksState(items: page.items, total: page.total);
  }

  /// [again]: the member asked for it after a page that didn't come.
  Future<void> loadMore({bool again = false}) async {
    final current = state.value;
    if (current == null ||
        !current.hasMore ||
        current.loadingMore ||
        (current.stopped && !again)) {
      return;
    }
    state = AsyncData(current.copyWith(loadingMore: true, stopped: false));
    try {
      final next = await ref
          .read(booksApiProvider)
          .list(query: query, page: current.page + 1, size: pageSize);
      if (!ref.mounted) {
        return;
      }
      final known = {for (final book in current.items) book.id};
      state = AsyncData(
        current.copyWith(
          items: [
            ...current.items,
            ...next.items.where((book) => known.add(book.id)),
          ],
          // an empty page: the end, whatever the count said
          total: next.items.isEmpty ? current.items.length : next.total,
          page: current.page + 1,
          loadingMore: false,
          stopped: false,
        ),
      );
    } on Object {
      if (ref.mounted) {
        state = AsyncData(current.copyWith(loadingMore: false, stopped: true));
      }
    }
  }
}
