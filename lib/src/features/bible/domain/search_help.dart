import 'dart:math' as math;

import 'bible.dart';

// What helps to search the Bible, sorted before it is shown (pure Dart).

/// The ideas shown before anything is typed, [max] at most: among the
/// popular searches ([trending], typed by anyone and sometimes hard), only
/// the passages of the Bible and the words of our own [themes]; then our
/// themes.
List<String> sortedIdeas(
  List<String> trending,
  List<String> themes,
  List<BibleBook> books, {
  int max = 8,
}) {
  final ours = {for (final theme in themes) normalizeBibleText(theme): theme};
  final ideas = <String, String>{};
  for (final search in trending) {
    final key = normalizeBibleText(search);
    if (ours[key] case final theme?) {
      ideas[key] = theme;
    } else if (parseBibleReference(search, books) case final place?) {
      // « Éphésiens 4 », not « ephesiens 4 » as it was typed
      ideas[place.key] = bibleLabel(place.chapterRef, books, [?place.verse]);
    }
  }
  return {...ideas, ...ours}.values.take(max).toList();
}

/// [words] without [query] nor twice the same, [max] at most.
List<String> otherWords(List<String> words, String query, {required int max}) {
  final seen = {normalizeBibleText(query), ''};
  return [
    for (final word in words)
      if (seen.add(normalizeBibleText(word))) word.trim(),
  ].take(max).toList();
}

/// « Essaie avec… »: among [proposals], the ones that could be what
/// [query] meant, a letter or two away. The platform also proposes words
/// that have nothing to do with it (in Hindi, in Korean), and misses some
/// slips: our own [themes] complete them, unless [query] is one of them, or
/// its beginning.
List<String> likelyWords(
  List<String> proposals,
  String query, {
  List<String> themes = const [],
}) {
  final typed = normalizeBibleText(query);
  final ours = [
    if (!themes.any((theme) => normalizeBibleText(theme).startsWith(typed)))
      ...themes,
  ];
  final allowed = switch (typed.length) {
    < 4 => 0,
    < 6 => 1,
    < 10 => 2,
    _ => 3,
  };
  return otherWords(
    [
      for (final proposal in [...proposals, ...ours])
        if (_distance(typed, normalizeBibleText(proposal)) <= allowed) proposal,
    ],
    query,
    max: 3,
  );
}

/// How many letters to add, remove or change from [a] to [b].
int _distance(String a, String b) {
  var row = List.generate(b.length + 1, (i) => i);
  for (var i = 1; i <= a.length; i++) {
    final next = [i];
    for (var j = 1; j <= b.length; j++) {
      next.add(
        math.min(
          math.min(next[j - 1], row[j]) + 1,
          row[j - 1] + (a[i - 1] == b[j - 1] ? 0 : 1),
        ),
      );
    }
    row = next;
  }
  return row.last;
}
