// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'search_help.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// What to search, before anything is typed: the popular searches that are a
/// passage or one of our themes, then our themes. Ours alone without
/// network. Empty without the key of the platform: nothing would be found.

@ProviderFor(searchIdeas)
final searchIdeasProvider = SearchIdeasFamily._();

/// What to search, before anything is typed: the popular searches that are a
/// passage or one of our themes, then our themes. Ours alone without
/// network. Empty without the key of the platform: nothing would be found.

final class SearchIdeasProvider
    extends
        $FunctionalProvider<
          AsyncValue<List<String>>,
          List<String>,
          FutureOr<List<String>>
        >
    with $FutureModifier<List<String>>, $FutureProvider<List<String>> {
  /// What to search, before anything is typed: the popular searches that are a
  /// passage or one of our themes, then our themes. Ours alone without
  /// network. Empty without the key of the platform: nothing would be found.
  SearchIdeasProvider._({
    required SearchIdeasFamily super.from,
    required String super.argument,
  }) : super(
         retry: null,
         name: r'searchIdeasProvider',
         isAutoDispose: true,
         dependencies: null,
         $allTransitiveDependencies: null,
       );

  @override
  String debugGetCreateSourceHash() => _$searchIdeasHash();

  @override
  String toString() {
    return r'searchIdeasProvider'
        ''
        '($argument)';
  }

  @$internal
  @override
  $FutureProviderElement<List<String>> $createElement(
    $ProviderPointer pointer,
  ) => $FutureProviderElement(pointer);

  @override
  FutureOr<List<String>> create(Ref ref) {
    final argument = this.argument as String;
    return searchIdeas(ref, argument);
  }

  @override
  bool operator ==(Object other) {
    return other is SearchIdeasProvider && other.argument == argument;
  }

  @override
  int get hashCode {
    return argument.hashCode;
  }
}

String _$searchIdeasHash() => r'12ce524f521b441337820928bdab5c8e112afe69';

/// What to search, before anything is typed: the popular searches that are a
/// passage or one of our themes, then our themes. Ours alone without
/// network. Empty without the key of the platform: nothing would be found.

final class SearchIdeasFamily extends $Family
    with $FunctionalFamilyOverride<FutureOr<List<String>>, String> {
  SearchIdeasFamily._()
    : super(
        retry: null,
        name: r'searchIdeasProvider',
        dependencies: null,
        $allTransitiveDependencies: null,
        isAutoDispose: true,
      );

  /// What to search, before anything is typed: the popular searches that are a
  /// passage or one of our themes, then our themes. Ours alone without
  /// network. Empty without the key of the platform: nothing would be found.

  SearchIdeasProvider call(String version) =>
      SearchIdeasProvider._(argument: version, from: this);

  @override
  String toString() => r'searchIdeasProvider';
}

/// The ends proposed while [query] is typed, 6 at most; none without the
/// platform.

@ProviderFor(searchSuggestions)
final searchSuggestionsProvider = SearchSuggestionsFamily._();

/// The ends proposed while [query] is typed, 6 at most; none without the
/// platform.

final class SearchSuggestionsProvider
    extends
        $FunctionalProvider<
          AsyncValue<List<String>>,
          List<String>,
          FutureOr<List<String>>
        >
    with $FutureModifier<List<String>>, $FutureProvider<List<String>> {
  /// The ends proposed while [query] is typed, 6 at most; none without the
  /// platform.
  SearchSuggestionsProvider._({
    required SearchSuggestionsFamily super.from,
    required (String, String) super.argument,
  }) : super(
         retry: null,
         name: r'searchSuggestionsProvider',
         isAutoDispose: true,
         dependencies: null,
         $allTransitiveDependencies: null,
       );

  @override
  String debugGetCreateSourceHash() => _$searchSuggestionsHash();

  @override
  String toString() {
    return r'searchSuggestionsProvider'
        ''
        '$argument';
  }

  @$internal
  @override
  $FutureProviderElement<List<String>> $createElement(
    $ProviderPointer pointer,
  ) => $FutureProviderElement(pointer);

  @override
  FutureOr<List<String>> create(Ref ref) {
    final argument = this.argument as (String, String);
    return searchSuggestions(ref, argument.$1, argument.$2);
  }

  @override
  bool operator ==(Object other) {
    return other is SearchSuggestionsProvider && other.argument == argument;
  }

  @override
  int get hashCode {
    return argument.hashCode;
  }
}

String _$searchSuggestionsHash() => r'ce26b4ee3bda1f3c279c72f8f8b4c6efc1293e7a';

/// The ends proposed while [query] is typed, 6 at most; none without the
/// platform.

final class SearchSuggestionsFamily extends $Family
    with $FunctionalFamilyOverride<FutureOr<List<String>>, (String, String)> {
  SearchSuggestionsFamily._()
    : super(
        retry: null,
        name: r'searchSuggestionsProvider',
        dependencies: null,
        $allTransitiveDependencies: null,
        isAutoDispose: true,
      );

  /// The ends proposed while [query] is typed, 6 at most; none without the
  /// platform.

  SearchSuggestionsProvider call(String version, String query) =>
      SearchSuggestionsProvider._(argument: (version, query), from: this);

  @override
  String toString() => r'searchSuggestionsProvider';
}

/// The themes near [query], 8 at most.

@ProviderFor(relatedThemes)
final relatedThemesProvider = RelatedThemesFamily._();

/// The themes near [query], 8 at most.

final class RelatedThemesProvider
    extends
        $FunctionalProvider<
          AsyncValue<List<String>>,
          List<String>,
          FutureOr<List<String>>
        >
    with $FutureModifier<List<String>>, $FutureProvider<List<String>> {
  /// The themes near [query], 8 at most.
  RelatedThemesProvider._({
    required RelatedThemesFamily super.from,
    required (String, String) super.argument,
  }) : super(
         retry: null,
         name: r'relatedThemesProvider',
         isAutoDispose: true,
         dependencies: null,
         $allTransitiveDependencies: null,
       );

  @override
  String debugGetCreateSourceHash() => _$relatedThemesHash();

  @override
  String toString() {
    return r'relatedThemesProvider'
        ''
        '$argument';
  }

  @$internal
  @override
  $FutureProviderElement<List<String>> $createElement(
    $ProviderPointer pointer,
  ) => $FutureProviderElement(pointer);

  @override
  FutureOr<List<String>> create(Ref ref) {
    final argument = this.argument as (String, String);
    return relatedThemes(ref, argument.$1, argument.$2);
  }

  @override
  bool operator ==(Object other) {
    return other is RelatedThemesProvider && other.argument == argument;
  }

  @override
  int get hashCode {
    return argument.hashCode;
  }
}

String _$relatedThemesHash() => r'ca062c75482ea314d8524ba4aae88c325feb6a77';

/// The themes near [query], 8 at most.

final class RelatedThemesFamily extends $Family
    with $FunctionalFamilyOverride<FutureOr<List<String>>, (String, String)> {
  RelatedThemesFamily._()
    : super(
        retry: null,
        name: r'relatedThemesProvider',
        dependencies: null,
        $allTransitiveDependencies: null,
        isAutoDispose: true,
      );

  /// The themes near [query], 8 at most.

  RelatedThemesProvider call(String version, String query) =>
      RelatedThemesProvider._(argument: (version, query), from: this);

  @override
  String toString() => r'relatedThemesProvider';
}

/// The answer of the platform on the theme of [query] in the language of
/// [version]; null without its key, without network, or when it does not
/// search that language.

@ProviderFor(themeSearch)
final themeSearchProvider = ThemeSearchFamily._();

/// The answer of the platform on the theme of [query] in the language of
/// [version]; null without its key, without network, or when it does not
/// search that language.

final class ThemeSearchProvider
    extends
        $FunctionalProvider<
          AsyncValue<ThemeSearch?>,
          ThemeSearch?,
          FutureOr<ThemeSearch?>
        >
    with $FutureModifier<ThemeSearch?>, $FutureProvider<ThemeSearch?> {
  /// The answer of the platform on the theme of [query] in the language of
  /// [version]; null without its key, without network, or when it does not
  /// search that language.
  ThemeSearchProvider._({
    required ThemeSearchFamily super.from,
    required (String, String) super.argument,
  }) : super(
         retry: null,
         name: r'themeSearchProvider',
         isAutoDispose: true,
         dependencies: null,
         $allTransitiveDependencies: null,
       );

  @override
  String debugGetCreateSourceHash() => _$themeSearchHash();

  @override
  String toString() {
    return r'themeSearchProvider'
        ''
        '$argument';
  }

  @$internal
  @override
  $FutureProviderElement<ThemeSearch?> $createElement(
    $ProviderPointer pointer,
  ) => $FutureProviderElement(pointer);

  @override
  FutureOr<ThemeSearch?> create(Ref ref) {
    final argument = this.argument as (String, String);
    return themeSearch(ref, argument.$1, argument.$2);
  }

  @override
  bool operator ==(Object other) {
    return other is ThemeSearchProvider && other.argument == argument;
  }

  @override
  int get hashCode {
    return argument.hashCode;
  }
}

String _$themeSearchHash() => r'89f32b7a07ea672ffa3f91715016a019340c9be2';

/// The answer of the platform on the theme of [query] in the language of
/// [version]; null without its key, without network, or when it does not
/// search that language.

final class ThemeSearchFamily extends $Family
    with $FunctionalFamilyOverride<FutureOr<ThemeSearch?>, (String, String)> {
  ThemeSearchFamily._()
    : super(
        retry: null,
        name: r'themeSearchProvider',
        dependencies: null,
        $allTransitiveDependencies: null,
        isAutoDispose: true,
      );

  /// The answer of the platform on the theme of [query] in the language of
  /// [version]; null without its key, without network, or when it does not
  /// search that language.

  ThemeSearchProvider call(String version, String query) =>
      ThemeSearchProvider._(argument: (version, query), from: this);

  @override
  String toString() => r'themeSearchProvider';
}
