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
  WhenComplete runBuild() {
    final ref = this.ref as $Ref<String, String>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<String, String>,
              String,
              Object?,
              Object?
            >;
    return element.handleCreate(ref, build);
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

@ProviderFor(bookAuthor)
final bookAuthorProvider = BookAuthorFamily._();

final class BookAuthorProvider
    extends
        $FunctionalProvider<
          AsyncValue<BookAuthor>,
          BookAuthor,
          FutureOr<BookAuthor>
        >
    with $FutureModifier<BookAuthor>, $FutureProvider<BookAuthor> {
  BookAuthorProvider._({
    required BookAuthorFamily super.from,
    required (String, String) super.argument,
  }) : super(
         retry: null,
         name: r'bookAuthorProvider',
         isAutoDispose: true,
         dependencies: null,
         $allTransitiveDependencies: null,
       );

  @override
  String debugGetCreateSourceHash() => _$bookAuthorHash();

  @override
  String toString() {
    return r'bookAuthorProvider'
        ''
        '$argument';
  }

  @$internal
  @override
  $FutureProviderElement<BookAuthor> $createElement($ProviderPointer pointer) =>
      $FutureProviderElement(pointer);

  @override
  FutureOr<BookAuthor> create(Ref ref) {
    final argument = this.argument as (String, String);
    return bookAuthor(ref, argument.$1, argument.$2);
  }

  @override
  bool operator ==(Object other) {
    return other is BookAuthorProvider && other.argument == argument;
  }

  @override
  int get hashCode {
    return argument.hashCode;
  }
}

String _$bookAuthorHash() => r'e7f54667c571c7af4809b09b8795841253cf655e';

final class BookAuthorFamily extends $Family
    with $FunctionalFamilyOverride<FutureOr<BookAuthor>, (String, String)> {
  BookAuthorFamily._()
    : super(
        retry: null,
        name: r'bookAuthorProvider',
        dependencies: null,
        $allTransitiveDependencies: null,
        isAutoDispose: true,
      );

  BookAuthorProvider call(String id, String language) =>
      BookAuthorProvider._(argument: (id, language), from: this);

  @override
  String toString() => r'bookAuthorProvider';
}

@ProviderFor(bookSeries)
final bookSeriesProvider = BookSeriesFamily._();

final class BookSeriesProvider
    extends
        $FunctionalProvider<
          AsyncValue<List<BookGroup>>,
          List<BookGroup>,
          FutureOr<List<BookGroup>>
        >
    with $FutureModifier<List<BookGroup>>, $FutureProvider<List<BookGroup>> {
  BookSeriesProvider._({
    required BookSeriesFamily super.from,
    required String super.argument,
  }) : super(
         retry: null,
         name: r'bookSeriesProvider',
         isAutoDispose: true,
         dependencies: null,
         $allTransitiveDependencies: null,
       );

  @override
  String debugGetCreateSourceHash() => _$bookSeriesHash();

  @override
  String toString() {
    return r'bookSeriesProvider'
        ''
        '($argument)';
  }

  @$internal
  @override
  $FutureProviderElement<List<BookGroup>> $createElement(
    $ProviderPointer pointer,
  ) => $FutureProviderElement(pointer);

  @override
  FutureOr<List<BookGroup>> create(Ref ref) {
    final argument = this.argument as String;
    return bookSeries(ref, argument);
  }

  @override
  bool operator ==(Object other) {
    return other is BookSeriesProvider && other.argument == argument;
  }

  @override
  int get hashCode {
    return argument.hashCode;
  }
}

String _$bookSeriesHash() => r'6978ddef0b53cc9058dab01420e19984e3b76daa';

final class BookSeriesFamily extends $Family
    with $FunctionalFamilyOverride<FutureOr<List<BookGroup>>, String> {
  BookSeriesFamily._()
    : super(
        retry: null,
        name: r'bookSeriesProvider',
        dependencies: null,
        $allTransitiveDependencies: null,
        isAutoDispose: true,
      );

  BookSeriesProvider call(String language) =>
      BookSeriesProvider._(argument: language, from: this);

  @override
  String toString() => r'bookSeriesProvider';
}

@ProviderFor(bookTopics)
final bookTopicsProvider = BookTopicsFamily._();

final class BookTopicsProvider
    extends
        $FunctionalProvider<
          AsyncValue<List<TopicCategory>>,
          List<TopicCategory>,
          FutureOr<List<TopicCategory>>
        >
    with
        $FutureModifier<List<TopicCategory>>,
        $FutureProvider<List<TopicCategory>> {
  BookTopicsProvider._({
    required BookTopicsFamily super.from,
    required String super.argument,
  }) : super(
         retry: null,
         name: r'bookTopicsProvider',
         isAutoDispose: true,
         dependencies: null,
         $allTransitiveDependencies: null,
       );

  @override
  String debugGetCreateSourceHash() => _$bookTopicsHash();

  @override
  String toString() {
    return r'bookTopicsProvider'
        ''
        '($argument)';
  }

  @$internal
  @override
  $FutureProviderElement<List<TopicCategory>> $createElement(
    $ProviderPointer pointer,
  ) => $FutureProviderElement(pointer);

  @override
  FutureOr<List<TopicCategory>> create(Ref ref) {
    final argument = this.argument as String;
    return bookTopics(ref, argument);
  }

  @override
  bool operator ==(Object other) {
    return other is BookTopicsProvider && other.argument == argument;
  }

  @override
  int get hashCode {
    return argument.hashCode;
  }
}

String _$bookTopicsHash() => r'c397efc89f32d0a4dd98874578e02e0bd676a337';

final class BookTopicsFamily extends $Family
    with $FunctionalFamilyOverride<FutureOr<List<TopicCategory>>, String> {
  BookTopicsFamily._()
    : super(
        retry: null,
        name: r'bookTopicsProvider',
        dependencies: null,
        $allTransitiveDependencies: null,
        isAutoDispose: true,
      );

  BookTopicsProvider call(String language) =>
      BookTopicsProvider._(argument: language, from: this);

  @override
  String toString() => r'bookTopicsProvider';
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
  WhenComplete runBuild() {
    final ref = this.ref as $Ref<AsyncValue<BooksState>, BooksState>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<AsyncValue<BooksState>, BooksState>,
              AsyncValue<BooksState>,
              Object?,
              Object?
            >;
    return element.handleCreate(ref, () => build(_$args));
  }
}
