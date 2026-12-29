// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'books.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// The language of the books shown, kept on the phone (`books_language`):
/// the app's until the member chooses one; '' for all.

@ProviderFor(BooksLanguageChoice)
final booksLanguageChoiceProvider = BooksLanguageChoiceProvider._();

/// The language of the books shown, kept on the phone (`books_language`):
/// the app's until the member chooses one; '' for all.
final class BooksLanguageChoiceProvider
    extends $NotifierProvider<BooksLanguageChoice, String> {
  /// The language of the books shown, kept on the phone (`books_language`):
  /// the app's until the member chooses one; '' for all.
  BooksLanguageChoiceProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'booksLanguageChoiceProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$booksLanguageChoiceHash();

  @$internal
  @override
  BooksLanguageChoice create() => BooksLanguageChoice();

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(String value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<String>(value),
    );
  }
}

String _$booksLanguageChoiceHash() =>
    r'd79731cbca947ac42c84b969df76b9128e1b677e';

/// The language of the books shown, kept on the phone (`books_language`):
/// the app's until the member chooses one; '' for all.

abstract class _$BooksLanguageChoice extends $Notifier<String> {
  String build();
  @$mustCallSuper
  @override
  void runBuild() {
    final ref = this.ref as $Ref<String, String>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<String, String>,
              String,
              Object?,
              Object?
            >;
    element.handleCreate(ref, build);
  }
}

@ProviderFor(booksHome)
final booksHomeProvider = BooksHomeProvider._();

final class BooksHomeProvider
    extends
        $FunctionalProvider<
          AsyncValue<BooksHome>,
          BooksHome,
          FutureOr<BooksHome>
        >
    with $FutureModifier<BooksHome>, $FutureProvider<BooksHome> {
  BooksHomeProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'booksHomeProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$booksHomeHash();

  @$internal
  @override
  $FutureProviderElement<BooksHome> $createElement($ProviderPointer pointer) =>
      $FutureProviderElement(pointer);

  @override
  FutureOr<BooksHome> create(Ref ref) {
    return booksHome(ref);
  }
}

String _$booksHomeHash() => r'ecb7bbef76f2c28f5cc38d8aad68ed7359449ad4';

@ProviderFor(bookDetails)
final bookDetailsProvider = BookDetailsFamily._();

final class BookDetailsProvider
    extends
        $FunctionalProvider<
          AsyncValue<BookDetails>,
          BookDetails,
          FutureOr<BookDetails>
        >
    with $FutureModifier<BookDetails>, $FutureProvider<BookDetails> {
  BookDetailsProvider._({
    required BookDetailsFamily super.from,
    required String super.argument,
  }) : super(
         retry: null,
         name: r'bookDetailsProvider',
         isAutoDispose: true,
         dependencies: null,
         $allTransitiveDependencies: null,
       );

  @override
  String debugGetCreateSourceHash() => _$bookDetailsHash();

  @override
  String toString() {
    return r'bookDetailsProvider'
        ''
        '($argument)';
  }

  @$internal
  @override
  $FutureProviderElement<BookDetails> $createElement(
    $ProviderPointer pointer,
  ) => $FutureProviderElement(pointer);

  @override
  FutureOr<BookDetails> create(Ref ref) {
    final argument = this.argument as String;
    return bookDetails(ref, argument);
  }

  @override
  bool operator ==(Object other) {
    return other is BookDetailsProvider && other.argument == argument;
  }

  @override
  int get hashCode {
    return argument.hashCode;
  }
}

String _$bookDetailsHash() => r'9b9b698827bbb20eaa11e24c92fda99329faeec4';

final class BookDetailsFamily extends $Family
    with $FunctionalFamilyOverride<FutureOr<BookDetails>, String> {
  BookDetailsFamily._()
    : super(
        retry: null,
        name: r'bookDetailsProvider',
        dependencies: null,
        $allTransitiveDependencies: null,
        isAutoDispose: true,
      );

  BookDetailsProvider call(String id) =>
      BookDetailsProvider._(argument: id, from: this);

  @override
  String toString() => r'bookDetailsProvider';
}

/// The books that answer [query], a page at a time: the next one is asked
/// near the end of the list.

@ProviderFor(BookList)
final bookListProvider = BookListFamily._();

/// The books that answer [query], a page at a time: the next one is asked
/// near the end of the list.
final class BookListProvider
    extends $AsyncNotifierProvider<BookList, BooksState> {
  /// The books that answer [query], a page at a time: the next one is asked
  /// near the end of the list.
  BookListProvider._({
    required BookListFamily super.from,
    required BooksQuery super.argument,
  }) : super(
         retry: null,
         name: r'bookListProvider',
         isAutoDispose: true,
         dependencies: null,
         $allTransitiveDependencies: null,
       );

  @override
  String debugGetCreateSourceHash() => _$bookListHash();

  @override
  String toString() {
    return r'bookListProvider'
        ''
        '($argument)';
  }

  @$internal
  @override
  BookList create() => BookList();

  @override
  bool operator ==(Object other) {
    return other is BookListProvider && other.argument == argument;
  }

  @override
  int get hashCode {
    return argument.hashCode;
  }
}

String _$bookListHash() => r'1dff052c202d8014fbe77e577b78870fb662a24c';

/// The books that answer [query], a page at a time: the next one is asked
/// near the end of the list.

final class BookListFamily extends $Family
    with
        $ClassFamilyOverride<
          BookList,
          AsyncValue<BooksState>,
          BooksState,
          FutureOr<BooksState>,
          BooksQuery
        > {
  BookListFamily._()
    : super(
        retry: null,
        name: r'bookListProvider',
        dependencies: null,
        $allTransitiveDependencies: null,
        isAutoDispose: true,
      );

  /// The books that answer [query], a page at a time: the next one is asked
  /// near the end of the list.

  BookListProvider call(BooksQuery query) =>
      BookListProvider._(argument: query, from: this);

  @override
  String toString() => r'bookListProvider';
}

/// The books that answer [query], a page at a time: the next one is asked
/// near the end of the list.

abstract class _$BookList extends $AsyncNotifier<BooksState> {
  late final _$args = ref.$arg as BooksQuery;
  BooksQuery get query => _$args;

  FutureOr<BooksState> build(BooksQuery query);
  @$mustCallSuper
  @override
  void runBuild() {
    final ref = this.ref as $Ref<AsyncValue<BooksState>, BooksState>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<AsyncValue<BooksState>, BooksState>,
              AsyncValue<BooksState>,
              Object?,
              Object?
            >;
    element.handleCreate(ref, () => build(_$args));
  }
}
