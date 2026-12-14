import 'package:riverpod_annotation/riverpod_annotation.dart';

import '../domain/bible.dart';
import 'bible_library.dart';
import 'search_help.dart';

part 'bible_themes.g.dart';

/// A verse found on a theme, with its words in the version read.
typedef BibleThemeVerse = ({BiblePassage passage, String text});

/// The verses on the theme of [query] ("peur", "le pardon"), found by the
/// YouVersion Platform and read in [version] (any version: only the places
/// come from the platform). The best first. Empty without the key of the
/// platform, without network, or when it does not search the language of
/// [version]: the search by words goes on alone.
@riverpod
Future<List<BibleThemeVerse>> bibleThemes(
  Ref ref,
  String version,
  String query,
) async {
  final found = await ref.watch(themeSearchProvider(version, query).future);
  final passages = found?.passages ?? const [];
  // each chapter read once, all together
  final chapters = <String, Future<BibleChapter?>>{};
  Future<BibleChapter?> chapterOf(BibleRef place) =>
      chapters[place.chapterRef.key] ??= ref
          .watch(
            bibleChapterProvider(version, place.book, place.chapter).future,
          )
          .then<BibleChapter?>((chapter) => chapter, onError: (_) => null);
  final read = await Future.wait([
    for (final passage in passages)
      chapterOf(passage.from).then((chapter) => _textOf(passage, chapter)),
  ]);
  return [
    for (final (i, text) in read.indexed)
      if (text != null) (passage: passages[i], text: text),
  ];
}

/// The words of [passage] in [chapter]; null when the chapter could not be
/// read or does not have its verses (a numbering of its own).
String? _textOf(BiblePassage passage, BibleChapter? chapter) {
  if (chapter == null) {
    return null;
  }
  final wanted = passage.verses.toSet();
  final words = [
    for (final item in chapter.items)
      if (item is BibleVerse && wanted.contains(item.number)) item.text,
  ];
  return words.isEmpty ? null : words.join(' ');
}
