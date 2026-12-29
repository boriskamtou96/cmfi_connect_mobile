import 'dart:math';

import 'reading_plan.dart';

/// A book of a Bible: its USFM code ("JHN"), its name in that Bible, its
/// place (1 to 66) and how many chapters it has.
class BibleBook {
  const BibleBook({
    required this.id,
    required this.name,
    required this.order,
    required this.chapters,
  });

  /// From the API's books.json (or a book of complete.json).
  factory BibleBook.fromJson(Map<String, dynamic> json) => BibleBook(
    id: json['id'] as String,
    name: _bookName(json),
    order: json['order'] as int,
    chapters: json['numberOfChapters'] as int,
  );

  final String id;
  final String name;
  final int order;
  final int chapters;

  /// Genesis to Malachi.
  bool get oldTestament => order <= 39;

  /// One of the 66 books of the app ([planBooks]): the deuterocanonical
  /// books some Bibles of the API add after Revelation are left out.
  bool get canonical => _canonicalBooks.contains(id);

  Map<String, dynamic> toJson() => {
    'id': id,
    'name': name,
    'order': order,
    'numberOfChapters': chapters,
  };
}

final _canonicalBooks = {for (final (id, _) in planBooks) id};

/// Some Bibles write the names in capitals ("JEAN"): shown like a title.
String _bookName(Map<String, dynamic> json) {
  final name = (json['commonName'] ?? json['name']) as String;
  final latin = RegExp('[A-Za-zÀ-ÿ]').hasMatch(name);
  if (!latin || name != name.toUpperCase()) {
    return name;
  }
  return name
      .toLowerCase()
      .split(' ')
      .map(
        (word) => word.isEmpty || RegExp(r'^\d').hasMatch(word)
            ? word
            : word[0].toUpperCase() + word.substring(1),
      )
      .join(' ');
}

/// A piece of a verse: words (said by Jesus, or not), a line break of a
/// poem, or a note of the translators (shown as a mark to tap).
class BibleSegment {
  const BibleSegment(this.text, {this.jesus = false, this.joined = false})
    : note = null;

  const BibleSegment.lineBreak()
    : text = '\n',
      jesus = false,
      joined = false,
      note = null;

  const BibleSegment.note(String this.note)
    : text = '',
      jesus = false,
      joined = false;

  final String text;
  final bool jesus;

  /// The text of a note; null for words.
  final String? note;

  /// Read right after the words before it, without a space (the source
  /// writes none: "vie" then ", et" around a note).
  final bool joined;

  bool get isBreak => text == '\n';
  bool get isNote => note != null;
}

/// What a chapter is made of, in order.
sealed class BibleItem {
  const BibleItem();
}

/// A section title ("Entretien de Jésus avec Nicodème").
class BibleHeading extends BibleItem {
  const BibleHeading(this.text);

  final String text;
}

class BibleVerse extends BibleItem {
  const BibleVerse({required this.number, required this.segments});

  final int number;
  final List<BibleSegment> segments;

  /// The words alone, poem lines joined by a space (to copy, search, show).
  String get text => segments
      .map((segment) => segment.isBreak ? ' ' : segment.text)
      .join()
      .replaceAll(RegExp(r'\s+'), ' ')
      .trim();
}

/// A blank line between two stanzas of a poem.
class BibleBreak extends BibleItem {
  const BibleBreak();
}

class BibleChapter {
  const BibleChapter({
    required this.bookId,
    required this.number,
    required this.items,
    this.copyright,
  });

  /// From the "chapter" object of the API: {number, content: [...]}.
  factory BibleChapter.fromJson(
    String bookId,
    Map<String, dynamic> json, {
    String? copyright,
  }) => BibleChapter(
    bookId: bookId,
    number: json['number'] as int,
    items: [
      for (final item in json['content'] as List<dynamic>)
        ?_item(item as Map<String, dynamic>),
    ],
    copyright: copyright,
  );

  final String bookId;
  final int number;
  final List<BibleItem> items;

  /// The notice its publisher gives with it (a Bible under licence).
  final String? copyright;

  List<BibleVerse> get verses => [
    for (final item in items)
      if (item is BibleVerse) item,
  ];

  BibleVerse? verse(int number) =>
      verses.where((verse) => verse.number == number).firstOrNull;
}

BibleItem? _item(Map<String, dynamic> json) => switch (json['type']) {
  'heading' => BibleHeading(_plain(json['content'] as List<dynamic>)),
  'verse' => BibleVerse(
    number: json['number'] as int,
    segments: _tidy([
      for (final part in json['content'] as List<dynamic>) ?_segment(part),
    ]),
  ),
  'line_break' => const BibleBreak(),
  // a psalm's own title ("Psaume de David") reads like a heading
  'hebrew_subtitle' => BibleHeading(_plain(json['content'] as List<dynamic>)),
  _ => null,
};

/// A string, {text, wordsOfJesus?, poem?}, {lineBreak: true}, a note given
/// with its text ({note}); a note given only by its id ({noteId}) is left
/// out.
BibleSegment? _segment(Object? part) => switch (part) {
  final String text => BibleSegment(text),
  {'lineBreak': true} => const BibleSegment.lineBreak(),
  {'note': final String note} when note.trim().isNotEmpty => BibleSegment.note(
    note.trim(),
  ),
  {'text': final String text} => BibleSegment(
    text,
    jesus: (part as Map)['wordsOfJesus'] == true,
    joined: part['joined'] == true,
  ),
  _ => null,
};

/// The pieces as they read: a space between two pieces of words (the API
/// leaves it out: "répondit:" then "En vérité"), but not in Chinese; no line
/// break at the start or the end of the verse, nor two in a row.
List<BibleSegment> _tidy(List<BibleSegment> parts) {
  final tidy = <BibleSegment>[];
  for (final part in parts) {
    // a note sits right after the word it is on
    if (part.isNote) {
      if (tidy.isNotEmpty) {
        tidy.add(part);
      }
      continue;
    }
    if (part.isBreak) {
      if (tidy.isNotEmpty && !tidy.last.isBreak) {
        tidy.add(part);
      }
      continue;
    }
    final text = part.text.trim();
    if (text.isEmpty) {
      continue;
    }
    final before = tidy.lastWhere(
      (piece) => !piece.isNote,
      orElse: () => const BibleSegment.lineBreak(),
    );
    final spaced =
        !part.joined &&
        !before.isBreak &&
        !_isCjk(before.text.runes.last) &&
        !_isCjk(text.runes.first);
    tidy.add(BibleSegment(spaced ? ' $text' : text, jesus: part.jesus));
  }
  while (tidy.isNotEmpty && tidy.last.isBreak) {
    tidy.removeLast();
  }
  return tidy;
}

/// Chinese characters and their punctuation, written without spaces.
bool _isCjk(int rune) =>
    (rune >= 0x2E80 && rune <= 0x9FFF) || (rune >= 0xFF00 && rune <= 0xFFEF);

String _plain(List<dynamic> content) => [
  for (final part in content)
    if (_segment(part) case final segment? when !segment.isBreak) segment.text,
].join(' ').trim();

/// A place in the Bible: a chapter, or one of its verses. [key] is the same
/// in every version ("JHN.3.16"), so a highlight follows the user from one
/// to another.
class BibleRef {
  const BibleRef(this.book, this.chapter, [this.verse]);

  /// "JHN.3.16" or "JHN.3"; null if it isn't one.
  static BibleRef? parse(String? key) {
    final match = RegExp(
      r'^([1-3A-Z]{3})\.(\d+)(?:\.(\d+))?$',
    ).firstMatch(key?.trim() ?? '');
    if (match == null) {
      return null;
    }
    return BibleRef(
      match.group(1)!,
      int.parse(match.group(2)!),
      match.group(3) == null ? null : int.parse(match.group(3)!),
    );
  }

  final String book;
  final int chapter;
  final int? verse;

  String get key => [book, chapter, ?verse].join('.');

  BibleRef get chapterRef => BibleRef(book, chapter);

  @override
  bool operator ==(Object other) =>
      other is BibleRef &&
      other.book == book &&
      other.chapter == chapter &&
      other.verse == verse;

  @override
  int get hashCode => Object.hash(book, chapter, verse);

  @override
  String toString() => key;
}

/// Verses that follow each other in one chapter: [from] (with its verse)
/// to the verse [to] ("JHN.3.16-18"; [to] is the verse of [from] for one).
class BiblePassage {
  const BiblePassage(this.from, this.to);

  /// "JHN.3.16" or "JHN.3.16-18"; null if it isn't one (a chapter alone,
  /// a passage over two chapters, an end before its start).
  static BiblePassage? parse(String? key) {
    final match = RegExp(
      r'^([1-3A-Z]{3})\.(\d+)\.(\d+)(?:-(\d+))?$',
    ).firstMatch(key?.trim() ?? '');
    if (match == null) {
      return null;
    }
    final first = int.parse(match.group(3)!);
    final last = match.group(4) == null ? first : int.parse(match.group(4)!);
    if (last < first) {
      return null;
    }
    return BiblePassage(
      BibleRef(match.group(1)!, int.parse(match.group(2)!), first),
      last,
    );
  }

  final BibleRef from;
  final int to;

  /// The numbers of its verses, in order.
  List<int> get verses => [for (var v = from.verse!; v <= to; v++) v];

  @override
  bool operator ==(Object other) =>
      other is BiblePassage && other.from == from && other.to == to;

  @override
  int get hashCode => Object.hash(from, to);

  @override
  String toString() => from.verse == to ? from.key : '${from.key}-$to';
}

extension BibleBookList on List<BibleBook> {
  BibleBook? byId(String id) => where((book) => book.id == id).firstOrNull;

  /// The name of the book [id] in this Bible ("Jean"), or its code.
  String nameOf(String id) => byId(id)?.name ?? id;
}

/// "Jean 3", "Jean 3:16", "Jean 3:16-18", "Jean 3:1, 16-18": [verses] of
/// one chapter, the book named as in [books].
String bibleLabel(
  BibleRef chapter,
  List<BibleBook> books, [
  Iterable<int> verses = const [],
]) {
  final name = '${books.nameOf(chapter.book)} ${chapter.chapter}';
  final sorted = verses.toSet().toList()..sort();
  if (sorted.isEmpty) {
    return name;
  }
  final runs = <String>[];
  var start = sorted.first;
  var end = start;
  for (final verse in sorted.skip(1)) {
    if (verse == end + 1) {
      end = verse;
      continue;
    }
    runs.add(start == end ? '$start' : '$start-$end');
    start = end = verse;
  }
  runs.add(start == end ? '$start' : '$start-$end');
  return '$name:${runs.join(', ')}';
}

/// For search and references: lower case, without accents (Latin) nor vowel
/// marks (Arabic), "2." read as "2", spaces simplified.
String normalizeBibleText(String text) {
  final buffer = StringBuffer();
  for (final rune in text.runes) {
    buffer.write(_plainChar(rune));
  }
  return buffer
      .toString()
      // "2. Korinther": an ordinal; "1.9" stays chapter and verse
      .replaceAllMapped(RegExp(r'(\d)\.(?=\s*[^\d\s])'), (m) => m[1]!)
      .replaceAll(RegExp(r'\s+'), ' ')
      .trim();
}

/// One character as compared: lower case, without its accent; nothing for an
/// Arabic vowel mark.
String _plainChar(int rune) {
  // Arabic short vowels, shadda, sukun, dagger alef, Quranic marks, tatweel
  if ((rune >= 0x064B && rune <= 0x065F) ||
      rune == 0x0670 ||
      (rune >= 0x06D6 && rune <= 0x06ED) ||
      rune == 0x0640) {
    return '';
  }
  final char = String.fromCharCode(rune).toLowerCase();
  return _unaccented[char] ?? char;
}

/// Where the words of [query] are in [text], as [BibleText.search] finds
/// them: to show them in bold.
List<({int start, int end})> bibleMatches(String text, String query) {
  final words = normalizeBibleText(
    query,
  ).split(' ').where((word) => word.length > 1).toSet();
  if (words.isEmpty) {
    return const [];
  }
  // the text as compared, and where each of its characters comes from
  final plain = StringBuffer();
  final starts = <int>[];
  final ends = <int>[];
  var index = 0;
  for (final rune in text.runes) {
    final length = rune > 0xFFFF ? 2 : 1;
    for (final unit in _plainChar(rune).split('')) {
      plain.write(unit);
      starts.add(index);
      ends.add(index + length);
    }
    index += length;
  }
  final compared = plain.toString();
  final found = <({int start, int end})>[];
  for (final word in words) {
    var at = compared.indexOf(word);
    while (at >= 0) {
      found.add((start: starts[at], end: ends[at + word.length - 1]));
      at = compared.indexOf(word, at + word.length);
    }
  }
  found.sort((a, b) => a.start.compareTo(b.start));
  final merged = <({int start, int end})>[];
  for (final range in found) {
    if (merged.isNotEmpty && range.start <= merged.last.end) {
      final last = merged.removeLast();
      merged.add((start: last.start, end: max(last.end, range.end)));
    } else {
      merged.add(range);
    }
  }
  return merged;
}

const _unaccented = {
  'à': 'a', 'â': 'a', 'ä': 'a', 'á': 'a', 'ã': 'a', //
  'ç': 'c',
  'é': 'e', 'è': 'e', 'ê': 'e', 'ë': 'e',
  'î': 'i', 'ï': 'i', 'í': 'i', 'ì': 'i',
  'ñ': 'n',
  'ô': 'o', 'ö': 'o', 'ó': 'o', 'ò': 'o', 'õ': 'o',
  'ù': 'u', 'û': 'u', 'ü': 'u', 'ú': 'u',
  'ÿ': 'y', 'ý': 'y',
  '’': "'", '‘': "'",
  'œ': 'oe', 'æ': 'ae', 'ß': 'ss',
  'أ': 'ا', 'إ': 'ا', 'آ': 'ا', 'ٱ': 'ا', 'ى': 'ي',
};

/// "Jean 3:16", "jean 3", "1 Jean 1.9", "Psaume 23", "2. Korinther 5,17":
/// a book of [books] (its name, the start of its name, or its code) then a
/// chapter, and maybe a verse. null when the query is not a reference, or the
/// chapter doesn't exist.
BibleRef? parseBibleReference(String query, List<BibleBook> books) {
  final match = RegExp(
    r'^(.+?)\s*(\d+)(?:\s*[:.,]\s*(\d+))?$',
  ).firstMatch(normalizeBibleText(query));
  if (match == null) {
    return null;
  }
  final name = match.group(1)!.trim();
  if (name.isEmpty || RegExp(r'^\d+$').hasMatch(name)) {
    return null;
  }
  final chapter = int.parse(match.group(2)!);
  final verse = match.group(3) == null ? null : int.parse(match.group(3)!);

  BibleBook? exact;
  BibleBook? start;
  for (final book in books) {
    final names = {normalizeBibleText(book.name), book.id.toLowerCase()};
    if (names.contains(name)) {
      exact = book;
      break;
    }
    if (start == null && names.any((candidate) => candidate.startsWith(name))) {
      start = book;
    }
  }
  final book = exact ?? start;
  if (book == null || chapter < 1 || chapter > book.chapters) {
    return null;
  }
  return BibleRef(book.id, chapter, verse == null || verse < 1 ? null : verse);
}

final _versesAtEnd = RegExp(
  r'(\d{1,3})\s*[:.,]\s*(\d{1,3})(?:\s*[-–]\s*(\d{1,3}))?\s*$',
);

/// Whether [text] ends with a chapter and a verse, whatever comes before.
bool mayEndWithReference(String text) => _versesAtEnd.hasMatch(text);

/// Short names that are not the start of a name: « Jn 3.16 », « Mt 5.3 ».
const _shortNames = {
  'gn': 'GEN', 'lv': 'LEV', 'nb': 'NUM', 'nm': 'NUM', 'dt': 'DEU', //
  'jg': 'JDG', 'rt': 'RUT', 'jb': 'JOB', 'ps': 'PSA', 'pr': 'PRO', //
  'pv': 'PRO', 'ec': 'ECC', 'qo': 'ECC', 'ct': 'SNG', 'es': 'ISA', //
  'is': 'ISA', 'jr': 'JER', 'lm': 'LAM', 'ez': 'EZK', 'dn': 'DAN', //
  'os': 'HOS', 'jl': 'JOL', 'am': 'AMO', 'mt': 'MAT', 'mc': 'MRK', //
  'mk': 'MRK', 'lc': 'LUK', 'lk': 'LUK', 'jn': 'JHN', 'ac': 'ACT', //
  'rm': 'ROM', 'ga': 'GAL', 'ep': 'EPH', 'ph': 'PHP', 'tt': 'TIT', //
  'he': 'HEB', 'hb': 'HEB', 'jc': 'JAS', 'ap': 'REV', //
  '1co': '1CO', '2co': '2CO', '1th': '1TH', '2th': '2TH', '1tm': '1TI', //
  '2tm': '2TI', '1p': '1PE', '2p': '2PE', '1jn': '1JN', '2jn': '2JN', //
  '3jn': '3JN', '1s': '1SA', '2s': '2SA', '1r': '1KI', '2r': '2KI', //
  '1ch': '1CH', '2ch': '2CH',
};

/// The reference [text] ends with, as people write it in a sentence
/// (« comme dit Jean 3.16-17 », « 1 Co 13.4 »): where it is, the first
/// verse and the last. Null without a verse, or without such a book.
({int start, int end, BibleRef place, int last})? referenceAtEnd(
  String text,
  List<BibleBook> books,
) {
  final verses = _versesAtEnd.firstMatch(text);
  if (verses == null) {
    return null;
  }
  final chapter = verses.group(1)!;
  final first = int.parse(verses.group(2)!);
  final last = int.tryParse(verses.group(3) ?? '') ?? first;
  final before = text.substring(0, verses.start);
  // the words just before, the longest name first (« Cantique des cantiques »)
  final words = RegExp(r'[^\s,;:!?()«»"]+').allMatches(before).toList();
  if (words.isEmpty || before.substring(words.last.end).trim().isNotEmpty) {
    return null;
  }
  for (var count = min(words.length, 4); count > 0; count--) {
    final start = words[words.length - count].start;
    final name = before.substring(start).trim();
    final plain = normalizeBibleText(name).replaceAll('.', '');
    // a letter alone, or a number: not a book
    if (plain.length < 2 || RegExp(r'^\d+$').hasMatch(plain)) {
      continue;
    }
    final spaced = plain.replaceFirstMapped(
      RegExp(r'^([1-3])\s*(?=\D)'),
      (match) => '${match[1]} ',
    );
    final code = _shortNames[plain.replaceAll(' ', '')];
    // « le 3.16 » is no Leviticus: a very short name has its capital, or is
    // one people use and no word of a sentence
    if (plain.length <= 3 &&
        name[0] == name[0].toLowerCase() &&
        name[0] != name[0].toUpperCase() &&
        (code == null ||
            const {'is', 'am', 'he', 'es', 'os'}.contains(plain))) {
      continue;
    }
    final place =
        parseBibleReference('$spaced $chapter:$first', books) ??
        (code == null
            ? null
            : parseBibleReference('$code $chapter:$first', books));
    if (place?.verse != null) {
      return (
        start: start,
        end: text.trimRight().length,
        place: place!,
        last: last < first ? first : last,
      );
    }
  }
  return null;
}

/// A downloaded Bible, every chapter of every book.
class BibleText {
  BibleText({required this.books, required this.chapters});

  /// From the API's complete.json: {translation, books: [{..., chapters:
  /// [{chapter: {number, content}}]}]}.
  factory BibleText.fromJson(Map<String, dynamic> json) {
    final books = <BibleBook>[];
    final chapters = <String, List<BibleChapter>>{};
    for (final raw in json['books'] as List<dynamic>) {
      final book = raw as Map<String, dynamic>;
      if (!_canonicalBooks.contains(book['id'])) {
        continue;
      }
      books.add(BibleBook.fromJson(book));
      chapters[book['id'] as String] = [
        for (final chapter in book['chapters'] as List<dynamic>)
          BibleChapter.fromJson(
            book['id'] as String,
            (chapter as Map<String, dynamic>)['chapter']
                as Map<String, dynamic>,
          ),
      ];
    }
    return BibleText(books: books, chapters: chapters);
  }

  final List<BibleBook> books;
  final Map<String, List<BibleChapter>> chapters;

  BibleChapter? chapter(String book, int number) =>
      chapters[book]?.where((chapter) => chapter.number == number).firstOrNull;

  /// Every verse with its words ready to compare: made once (call it where
  /// the Bible is read, off the main thread), searched many times.
  late final List<({BibleRef ref, String text, String plain})> searchIndex = [
    for (final book in books)
      for (final chapter in chapters[book.id] ?? const <BibleChapter>[])
        for (final verse in chapter.verses)
          if (verse.text case final text)
            (
              ref: BibleRef(book.id, chapter.number, verse.number),
              text: text,
              plain: normalizeBibleText(text),
            ),
  ];

  /// The verses that hold every word of [query], in the order of the Bible
  /// (at most [limit]).
  List<({BibleRef ref, String text})> search(String query, {int limit = 200}) {
    final words = normalizeBibleText(
      query,
    ).split(' ').where((word) => word.length > 1).toList();
    if (words.isEmpty) {
      return const [];
    }
    final found = <({BibleRef ref, String text})>[];
    for (final verse in searchIndex) {
      if (words.every(verse.plain.contains)) {
        found.add((ref: verse.ref, text: verse.text));
        if (found.length >= limit) {
          break;
        }
      }
    }
    return found;
  }

  /// Every verse where [word] is, in the order of the Bible: the word itself
  /// (accents ignored, unless [word] has some: "aimé" is not "aime"), or,
  /// with [prefix], every word that starts with it ("aim": aime, aimer…).
  /// Chinese has no spaces between words: the characters are looked for.
  Concordance concordance(String word, {bool prefix = false}) {
    final written = _wordPattern.firstMatch(word.trim())?[0] ?? '';
    final term = normalizeBibleText(written);
    final han = _han.hasMatch(term);
    if (term.isEmpty || (!han && term.length < 2)) {
      return Concordance(word: written, prefix: prefix, hits: const []);
    }
    // the accents typed count: "aimé" only
    final exact = written.toLowerCase();
    final strict = !prefix && exact != term;
    final hits = <ConcordanceHit>[];
    final forms = <String, ({String form, int count})>{};

    void found(String form) {
      final key = form.toLowerCase();
      final seen = forms[key];
      forms[key] = (form: seen?.form ?? form, count: (seen?.count ?? 0) + 1);
    }

    for (final verse in searchIndex) {
      if (!verse.plain.contains(term)) {
        continue;
      }
      final ranges = <({int start, int end})>[];
      if (han) {
        var at = verse.text.indexOf(written);
        while (at >= 0) {
          ranges.add((start: at, end: at + written.length));
          found(written);
          at = verse.text.indexOf(written, at + written.length);
        }
      } else {
        for (final match in _wordPattern.allMatches(verse.text)) {
          final form = match[0]!;
          final matches = strict
              ? form.toLowerCase() == exact
              : prefix
              ? normalizeBibleText(form).startsWith(term)
              : normalizeBibleText(form) == term;
          if (matches) {
            ranges.add((start: match.start, end: match.end));
            found(form);
          }
        }
      }
      if (ranges.isNotEmpty) {
        hits.add(
          ConcordanceHit(ref: verse.ref, text: verse.text, ranges: ranges),
        );
      }
    }
    return Concordance(
      word: written,
      prefix: prefix,
      hits: hits,
      forms: forms.values.toList()..sort((a, b) => b.count.compareTo(a.count)),
    );
  }
}

/// A word: letters (with their accents and marks) and digits. "l'amour" is
/// two words, "Saint-Esprit" too.
final _wordPattern = RegExp(r'[\p{L}\p{M}\p{N}]+', unicode: true);
final _han = RegExp(r'\p{Script=Han}', unicode: true);

/// The words [text] offers to the concordance, as written, each once (accents
/// and case ignored), in their order, at least [minLength] letters. Chinese
/// writes without spaces: none.
List<String> concordanceWords(String text, {int minLength = 3}) {
  if (_han.hasMatch(text)) {
    return const [];
  }
  final seen = <String>{};
  return [
    for (final match in _wordPattern.allMatches(text))
      if (normalizeBibleText(match[0]!) case final plain
          when plain.length >= minLength &&
              !RegExp(r'^\d+$').hasMatch(plain) &&
              seen.add(plain))
        match[0]!,
  ];
}

/// A verse of the concordance, with where the word is in it.
class ConcordanceHit {
  const ConcordanceHit({
    required this.ref,
    required this.text,
    required this.ranges,
  });

  final BibleRef ref;
  final String text;
  final List<({int start, int end})> ranges;
}

/// Where a word is in a Bible: the verses, and the words found as written
/// (with [prefix], "aime", "aimer"…; accents apart, "aime", "aimé"), the most
/// frequent first.
class Concordance {
  const Concordance({
    required this.word,
    required this.prefix,
    required this.hits,
    this.forms = const [],
  });

  final String word;
  final bool prefix;
  final List<ConcordanceHit> hits;
  final List<({String form, int count})> forms;

  /// How many times the word is there (twice in a verse counts twice).
  int get occurrences =>
      hits.fold(0, (total, hit) => total + hit.ranges.length);

  /// Book id -> how many times.
  Map<String, int> get byBook {
    final counts = <String, int>{};
    for (final hit in hits) {
      counts[hit.ref.book] = (counts[hit.ref.book] ?? 0) + hit.ranges.length;
    }
    return counts;
  }
}
