import 'bible.dart';

/// A piece of an article: text, or a reference to a verse ("Gen. 11:27").
sealed class DictionaryPiece {
  const DictionaryPiece();
}

class DictionaryText extends DictionaryPiece {
  const DictionaryText(this.text);

  final String text;
}

class DictionaryReference extends DictionaryPiece {
  const DictionaryReference(this.label, this.verse);

  /// As the article writes it: "Gen. 11:27", "23".
  final String label;
  final BibleRef verse;
}

final _link = RegExp(r'\[([^\]]*)\]\(([1-3A-Z]{3}\.\d+\.\d+)\)');

/// An article of the Bible dictionary (a person, a place, a notion).
class DictionaryEntry {
  const DictionaryEntry({
    required this.id,
    required this.term,
    required this.text,
  });

  /// Its place in the dictionary (alphabetical order).
  final int id;

  /// "Abraham", "Grace".
  final String term;

  /// The article, references written [Gen. 11:27](GEN.11.27), paragraphs
  /// separated by a blank line.
  final String text;

  /// The paragraphs, each cut into text and references.
  List<List<DictionaryPiece>> get paragraphs => [
    for (final paragraph in text.split(RegExp(r'\n\s*\n')))
      if (paragraph.trim().isNotEmpty) _pieces(paragraph.trim()),
  ];

  /// The article without the links: for a preview.
  String get plain => text.replaceAllMapped(_link, (match) => match[1]!);

  /// The verses the article cites, each once, in order.
  List<BibleRef> get references => {
    for (final match in _link.allMatches(text)) ?BibleRef.parse(match[2]),
  }.toList();

  static List<DictionaryPiece> _pieces(String paragraph) {
    final pieces = <DictionaryPiece>[];
    var at = 0;
    for (final match in _link.allMatches(paragraph)) {
      if (match.start > at) {
        pieces.add(DictionaryText(paragraph.substring(at, match.start)));
      }
      pieces.add(DictionaryReference(match[1]!, BibleRef.parse(match[2])!));
      at = match.end;
    }
    if (at < paragraph.length) {
      pieces.add(DictionaryText(paragraph.substring(at)));
    }
    return pieces;
  }
}

/// The Bible dictionary of a language (Easton's for English): searched by
/// its terms, and read from a verse (the articles that cite it, and those
/// whose term is one of its words).
class BibleDictionary {
  BibleDictionary({
    required this.source,
    required this.entries,
    this.language = 'en',
  });

  factory BibleDictionary.fromJson(
    Map<String, dynamic> json, {
    String language = 'en',
  }) => BibleDictionary(
    language: language,
    source: json['source'] as String? ?? '',
    entries: [
      for (final (index, row) in (json['entries'] as List<dynamic>).indexed)
        if (row case [final String term, final String text])
          DictionaryEntry(id: index, term: term, text: text),
    ],
  );

  /// The language its articles are written in ("en").
  final String language;

  /// Where the articles come from, to show under them.
  final String source;
  final List<DictionaryEntry> entries;

  /// Each term as compared (lower case, without accents) → its articles.
  late final Map<String, List<DictionaryEntry>> _byTerm = () {
    final map = <String, List<DictionaryEntry>>{};
    for (final entry in entries) {
      (map[normalizeBibleText(entry.term)] ??= []).add(entry);
    }
    return map;
  }();

  /// "GEN.11.27" → the articles that cite it.
  late final Map<String, List<DictionaryEntry>> _byVerse = () {
    final map = <String, List<DictionaryEntry>>{};
    for (final entry in entries) {
      for (final verse in entry.references) {
        (map[verse.key] ??= []).add(entry);
      }
    }
    return map;
  }();

  DictionaryEntry? entry(int id) =>
      id >= 0 && id < entries.length ? entries[id] : null;

  /// The articles of [term] ("abraham", "Jérusalem"), accents and case
  /// ignored.
  List<DictionaryEntry> named(String term) =>
      _byTerm[normalizeBibleText(term)] ?? const [];

  /// The articles whose term is [query] first, then those that start with
  /// it, then those that contain it, [limit] at most.
  List<DictionaryEntry> search(String query, {int limit = 200}) {
    final wanted = normalizeBibleText(query);
    if (wanted.isEmpty) {
      return const [];
    }
    final exact = <DictionaryEntry>[];
    final starting = <DictionaryEntry>[];
    final containing = <DictionaryEntry>[];
    for (final MapEntry(key: term, value: found) in _byTerm.entries) {
      if (term == wanted) {
        exact.addAll(found);
      } else if (term.startsWith(wanted)) {
        starting.addAll(found);
      } else if (term.contains(wanted)) {
        containing.addAll(found);
      }
    }
    int byTerm(DictionaryEntry a, DictionaryEntry b) => a.id.compareTo(b.id);
    return [
      ...exact..sort(byTerm),
      ...starting..sort(byTerm),
      ...containing..sort(byTerm),
    ].take(limit).toList();
  }

  /// For [verses] and their [text]: the articles named by a word of the text
  /// first ("Abraham" in the verse), then those that cite one of the verses,
  /// the shortest articles (the most precise) first; each once, [limit] at
  /// most.
  List<DictionaryEntry> forVerses(
    List<BibleRef> verses, {
    String text = '',
    int limit = 40,
  }) {
    final seen = <int>{};
    final named = [
      for (final word in concordanceWords(text))
        for (final entry in this.named(word))
          if (seen.add(entry.id)) entry,
    ];
    final citing = [
      for (final verse in verses)
        for (final entry in _byVerse[verse.key] ?? const <DictionaryEntry>[])
          if (seen.add(entry.id)) entry,
    ]..sort((a, b) => a.text.length.compareTo(b.text.length));
    return [...named, ...citing].take(limit).toList();
  }
}
