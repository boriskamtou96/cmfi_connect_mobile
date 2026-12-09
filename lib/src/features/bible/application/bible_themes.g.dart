// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'bible_themes.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// The verses on the theme of [query] ("peur", "le pardon"), found by the
/// YouVersion Platform and read in [version] (any version: only the places
/// come from the platform). The best first. Empty without the key of the
/// platform, without network, or when it does not search the language of
/// [version]: the search by words goes on alone.

@ProviderFor(bibleThemes)
final bibleThemesProvider = BibleThemesFamily._();

/// The verses on the theme of [query] ("peur", "le pardon"), found by the
/// YouVersion Platform and read in [version] (any version: only the places
/// come from the platform). The best first. Empty without the key of the
/// platform, without network, or when it does not search the language of
/// [version]: the search by words goes on alone.

final class BibleThemesProvider
    extends
        $FunctionalProvider<
          AsyncValue<List<BibleThemeVerse>>,
          List<BibleThemeVerse>,
          FutureOr<List<BibleThemeVerse>>
        >
    with
        $FutureModifier<List<BibleThemeVerse>>,
        $FutureProvider<List<BibleThemeVerse>> {
  /// The verses on the theme of [query] ("peur", "le pardon"), found by the
  /// YouVersion Platform and read in [version] (any version: only the places
  /// come from the platform). The best first. Empty without the key of the
  /// platform, without network, or when it does not search the language of
  /// [version]: the search by words goes on alone.
  BibleThemesProvider._({
    required BibleThemesFamily super.from,
    required (String, String) super.argument,
  }) : super(
         retry: null,
         name: r'bibleThemesProvider',
         isAutoDispose: true,
         dependencies: null,
         $allTransitiveDependencies: null,
       );

  @override
  String debugGetCreateSourceHash() => _$bibleThemesHash();

  @override
  String toString() {
    return r'bibleThemesProvider'
        ''
        '$argument';
  }

  @$internal
  @override
  $FutureProviderElement<List<BibleThemeVerse>> $createElement(
    $ProviderPointer pointer,
  ) => $FutureProviderElement(pointer);

  @override
  FutureOr<List<BibleThemeVerse>> create(Ref ref) {
    final argument = this.argument as (String, String);
    return bibleThemes(ref, argument.$1, argument.$2);
  }

  @override
  bool operator ==(Object other) {
    return other is BibleThemesProvider && other.argument == argument;
  }

  @override
  int get hashCode {
    return argument.hashCode;
  }
}

String _$bibleThemesHash() => r'7d682d5f851e107a4e408b508274287383a3fc65';

/// The verses on the theme of [query] ("peur", "le pardon"), found by the
/// YouVersion Platform and read in [version] (any version: only the places
/// come from the platform). The best first. Empty without the key of the
/// platform, without network, or when it does not search the language of
/// [version]: the search by words goes on alone.

final class BibleThemesFamily extends $Family
    with
        $FunctionalFamilyOverride<
          FutureOr<List<BibleThemeVerse>>,
          (String, String)
        > {
  BibleThemesFamily._()
    : super(
        retry: null,
        name: r'bibleThemesProvider',
        dependencies: null,
        $allTransitiveDependencies: null,
        isAutoDispose: true,
      );

  /// The verses on the theme of [query] ("peur", "le pardon"), found by the
  /// YouVersion Platform and read in [version] (any version: only the places
  /// come from the platform). The best first. Empty without the key of the
  /// platform, without network, or when it does not search the language of
  /// [version]: the search by words goes on alone.

  BibleThemesProvider call(String version, String query) =>
      BibleThemesProvider._(argument: (version, query), from: this);

  @override
  String toString() => r'bibleThemesProvider';
}
