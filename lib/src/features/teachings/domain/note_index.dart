import '../../../core/services/bible_passages.dart';
import '../../../core/utils/countries.dart' show foldForSearch;
import 'note_page.dart';

/// A piece of a note shown in the list, and where the words searched are.
typedef NoteSnippet = ({String text, int start, int end});

/// The notes of a month of the notebook.
typedef NoteMonth = ({DateTime month, List<NotePage> pages});

/// A verse noted, with the notes it is in.
typedef NotedVerse = ({ChosenPassage passage, List<NotePage> pages});

/// Each letter met, as it is searched: folding is slow, letters are few.
final _folded = <String, String>{};

/// One after the other: a dot between two, unless a sentence just ended.
String _onOneLine(Iterable<String> lines) {
  final text = StringBuffer();
  var ended = true;
  for (final line in lines.map((line) => line.trim())) {
    if (line.isEmpty) {
      continue;
    }
    if (text.isNotEmpty) {
      text.write(ended ? ' ' : ' · ');
    }
    text.write(line);
    ended = _sentenceEnd.hasMatch(line);
  }
  return text.toString();
}

final _sentenceEnd = RegExp(r'[.!?…:;,。！？؟।]$');

/// What the notebook finds in its notes: pure, over the notes given.
extension NoteReading on NotePage {
  /// Everything written, on one line.
  String get flat => _onOneLine([
    for (final block in written)
      if (block.passage case final passage?)
        passage.reference
      else
        for (final line in block.text.split('\n'))
          line.replaceFirst(RegExp(r'^\s*• '), ''),
  ]);

  /// The first words, or those around [query] (folded) when they are in the
  /// text: null when they are not.
  NoteSnippet? snippet(String query) {
    final text = _onOneLine([
      flat,
      // the words of the verses are searched too
      for (final block in written) ?block.passage?.text,
    ]);
    if (query.isEmpty) {
      return (text: flat, start: 0, end: 0);
    }
    final folded = StringBuffer();
    // where each letter compared comes from
    final from = <int>[];
    for (var at = 0; at < text.length; at++) {
      final plain = _folded.putIfAbsent(
        text[at],
        () => text[at].trim().isEmpty ? ' ' : foldForSearch(text[at]),
      );
      folded.write(plain);
      from.addAll(List.filled(plain.length, at));
    }
    final found = folded.toString().indexOf(query);
    if (found < 0) {
      return null;
    }
    final start = from[found];
    final end = from[found + query.length - 1] + 1;
    // a few words before, cut between two words
    var cut = start < 30 ? 0 : text.lastIndexOf(' ', start - 24) + 1;
    if (cut < 0) {
      cut = 0;
    }
    final lead = cut == 0 ? '' : '… ';
    return (
      text: '$lead${text.substring(cut)}',
      start: start - cut + lead.length,
      end: end - cut + lead.length,
    );
  }

  /// Whether [query] (folded) is in its title, who spoke, its labels or its
  /// text.
  bool matches(String query) =>
      foldForSearch([title, speaker, ...tags].join(' ')).contains(query) ||
      snippet(query) != null;
}

/// The notes month by month, the last first; they come in this order.
List<NoteMonth> byMonth(List<NotePage> sorted) {
  final months = <NoteMonth>[];
  for (final page in sorted) {
    final month = DateTime(page.day.year, page.day.month);
    if (months.isEmpty || months.last.month != month) {
      months.add((month: month, pages: []));
    }
    months.last.pages.add(page);
  }
  return months;
}

/// The labels used, the most used first.
List<String> tagsOf(Iterable<NotePage> pages) =>
    _mostUsed([for (final page in pages) ...page.tags]);

/// Who spoke in the notes, the most often first.
List<String> speakersOf(Iterable<NotePage> pages) => _mostUsed([
  for (final page in pages)
    if (page.speaker.trim().isNotEmpty) page.speaker.trim(),
]);

List<String> _mostUsed(List<String> names) {
  final counts = <String, int>{};
  for (final name in names) {
    counts[name] = (counts[name] ?? 0) + 1;
  }
  return counts.keys.toList()..sort((a, b) {
    final byCount = counts[b]!.compareTo(counts[a]!);
    return byCount != 0 ? byCount : a.compareTo(b);
  });
}

/// After how many days a note comes back to be read again.
const rereadAfter = [365, 182, 91, 30, 7];

/// The note to read again [today]: heard a week, a month, three, six or
/// twelve months ago to the day, the oldest first.
NotePage? noteToReread(Iterable<NotePage> pages, DateTime today) {
  final day = DateTime.utc(today.year, today.month, today.day);
  for (final after in rereadAfter) {
    for (final page in pages) {
      final heard = DateTime.utc(page.day.year, page.day.month, page.day.day);
      if (day.difference(heard).inDays == after) {
        return page;
      }
    }
  }
  return null;
}

/// The books in the order of the Bible (USFM).
const _books =
    'GEN EXO LEV NUM DEU JOS JDG RUT 1SA 2SA 1KI 2KI 1CH 2CH EZR NEH EST JOB '
    'PSA PRO ECC SNG ISA JER LAM EZK DAN HOS JOL AMO OBA JON MIC NAM HAB ZEP '
    'HAG ZEC MAL MAT MRK LUK JHN ACT ROM 1CO 2CO GAL EPH PHP COL 1TH 2TH 1TI '
    '2TI TIT PHM HEB JAS 1PE 2PE 1JN 2JN 3JN JUD REV';

/// Every verse noted, once, in the order of the Bible.
List<NotedVerse> notedVerses(List<NotePage> sorted) {
  final found = <String, NotedVerse>{};
  for (final page in sorted) {
    for (final block in page.blocks) {
      if (block.passage case final passage?) {
        final noted = found.putIfAbsent(
          passage.osis,
          () => (passage: passage, pages: []),
        );
        if (!noted.pages.contains(page)) {
          noted.pages.add(page);
        }
      }
    }
  }
  final books = _books.split(' ');
  List<int> place(NotedVerse noted) {
    final parts = noted.passage.osis.split(RegExp('[.-]'));
    return [
      books.indexOf(parts.first),
      for (final part in parts.skip(1)) int.tryParse(part) ?? 0,
    ];
  }

  return found.values.toList()..sort((a, b) {
    final (one, other) = (place(a), place(b));
    for (var at = 0; at < one.length && at < other.length; at++) {
      if (one[at] != other[at]) {
        return one[at].compareTo(other[at]);
      }
    }
    return one.length.compareTo(other.length);
  });
}
