import 'package:riverpod_annotation/riverpod_annotation.dart';

import '../../../core/i18n/strings.g.dart';
import '../domain/bible_version.dart';
import '../domain/search_help.dart';
import '../infrastructure/youversion_search.dart';
import 'bible_library.dart';

part 'search_help.g.dart';

/// The language [version] is read in: the one of its search.
String languageOfVersion(String version) =>
    bibleVersionOf(version, semeur: true, biblica: true)?.language ?? 'fr';

/// Our own themes ("paix", "pardon"…) in [language].
List<String> themesIn(String language) => [
  ...AppLocaleUtils.parse(language).translations.bible.find.themes.values,
];

/// What to search, before anything is typed: the popular searches that are a
/// passage or one of our themes, then our themes. Ours alone without
/// network. Empty without the key of the platform: nothing would be found.
@riverpod
Future<List<String>> searchIdeas(Ref ref, String version) async {
  final platform = ref.watch(youVersionSearchProvider);
  if (!platform.searchable) {
    return const [];
  }
  final language = languageOfVersion(version);
  final books = await ref
      .watch(bibleBooksProvider(version).future)
      .catchError((_) => const <Never>[]);
  final trending = await _orNone(platform.trending(language));
  return sortedIdeas(trending, themesIn(language), books);
}

/// The ends proposed while [query] is typed, 6 at most; none without the
/// platform.
@riverpod
Future<List<String>> searchSuggestions(
  Ref ref,
  String version,
  String query,
) async {
  final platform = ref.watch(youVersionSearchProvider);
  if (!_asks(platform, query)) {
    return const [];
  }
  return otherWords(
    await _orNone(platform.suggestions(query, languageOfVersion(version))),
    query,
    max: 6,
  );
}

/// The themes near [query], 8 at most.
@riverpod
Future<List<String>> relatedThemes(
  Ref ref,
  String version,
  String query,
) async {
  final platform = ref.watch(youVersionSearchProvider);
  if (!_asks(platform, query)) {
    return const [];
  }
  return otherWords(
    await _orNone(platform.topics(query, languageOfVersion(version))),
    query,
    max: 8,
  );
}

/// The answer of the platform on the theme of [query] in the language of
/// [version]; null without its key, without network, or when it does not
/// search that language.
@riverpod
Future<ThemeSearch?> themeSearch(Ref ref, String version, String query) async {
  final platform = ref.watch(youVersionSearchProvider);
  if (!_asks(platform, query)) {
    return null;
  }
  final language = languageOfVersion(version);
  try {
    final found = await platform.find(query.trim(), language);
    return (
      passages: found.passages,
      didYouMean: likelyWords(
        found.didYouMean,
        query,
        themes: themesIn(language),
      ),
      insteadOf: found.insteadOf,
    );
  } on Object {
    return null;
  }
}

bool _asks(YouVersionSearch platform, String query) =>
    platform.searchable &&
    query.trim().length >= 2 &&
    query.trim().length <= YouVersionSearch.longest;

/// A help is never an error: none instead.
Future<List<String>> _orNone(Future<List<String>> asked) async {
  try {
    return await asked;
  } on Object {
    return const [];
  }
}
