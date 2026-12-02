/// The language a verse was written in.
enum OriginalLanguage {
  hebrew,
  greek;

  static OriginalLanguage of(String? name) =>
      name == 'greek' ? OriginalLanguage.greek : OriginalLanguage.hebrew;

  /// Hebrew reads from right to left.
  bool get rtl => this == OriginalLanguage.hebrew;
}

/// A word of the original text (Berean Interlinear, public domain): as
/// written, read aloud, its Strong number, its grammar and its English gloss.
class OriginalWord {
  const OriginalWord({
    required this.text,
    required this.language,
    this.transliteration = '',
    this.strong,
    this.parsing = '',
    this.parsingFull = '',
    this.gloss,
  });

  factory OriginalWord.fromJson(Map<String, dynamic> json) => OriginalWord(
    text: json['text'] as String? ?? '',
    language: OriginalLanguage.of(json['language'] as String?),
    transliteration: json['transliteration'] as String? ?? '',
    strong: strongNumber(json['strongs'] as String?),
    parsing: json['parsing'] as String? ?? '',
    parsingFull: json['parsingFull'] as String? ?? '',
    gloss: switch (json['gloss']) {
      final String gloss when gloss.trim().isNotEmpty => gloss.trim(),
      _ => null,
    },
  );

  /// "בְּרֵאשִׁ֖ית", "Λόγος".
  final String text;
  final OriginalLanguage language;

  /// "bə·rê·šîṯ", "Logos".
  final String transliteration;

  /// "H7225", "G3056"; null when the word has none.
  final String? strong;

  /// "N-NMS", and in words: "Noun - Nominative Masculine Singular".
  final String parsing;
  final String parsingFull;

  /// "In the beginning", "Word"; null for a word not translated (the Hebrew
  /// object marker).
  final String? gloss;
}

/// "G746", "g0746", "H7225" → "G0746", "H7225" (the lexicon's ids); null if
/// it isn't one.
String? strongNumber(String? text) {
  final match = RegExp(
    r'^([GH])0*(\d{1,5})[A-Za-z]?$',
  ).firstMatch(text?.trim().toUpperCase() ?? '');
  if (match == null) {
    return null;
  }
  return '${match[1]}${match[2]!.padLeft(4, '0')}';
}

/// A verse in its original language, word by word in the order of the text.
class OriginalVerse {
  const OriginalVerse({required this.number, required this.words});

  factory OriginalVerse.fromJson(Map<String, dynamic> json) => OriginalVerse(
    number: json['verse'] as int,
    words: [
      for (final word in json['words'] as List<dynamic>? ?? const [])
        OriginalWord.fromJson(word as Map<String, dynamic>),
    ],
  );

  final int number;
  final List<OriginalWord> words;

  OriginalLanguage get language =>
      words.isEmpty ? OriginalLanguage.hebrew : words.first.language;

  /// The verse as it is written, its words one after the other.
  String get text => words.map((word) => word.text).join(' ');
}

/// A chapter of the original text: Hebrew (Old Testament) or Greek (New).
class OriginalChapter {
  const OriginalChapter(this.verses);

  /// The chapter as the API writes it: {number, content: [{verse, words}]}.
  factory OriginalChapter.fromJson(Map<String, dynamic> json) =>
      OriginalChapter([
        for (final verse in json['content'] as List<dynamic>? ?? const [])
          OriginalVerse.fromJson(verse as Map<String, dynamic>),
      ]);

  final List<OriginalVerse> verses;

  OriginalVerse? verse(int number) {
    for (final verse in verses) {
      if (verse.number == number) {
        return verse;
      }
    }
    return null;
  }
}

/// One meaning of a Strong number in the lexicon.
class LexiconSense {
  const LexiconSense({
    required this.lemma,
    this.transliteration = '',
    this.partOfSpeech = '',
    this.gloss = '',
    this.definition = '',
  });

  factory LexiconSense.fromJson(Map<String, dynamic> json) => LexiconSense(
    lemma: json['lemma'] as String? ?? '',
    transliteration: json['transliteration'] as String? ?? '',
    partOfSpeech: json['partOfSpeech'] as String? ?? '',
    gloss: json['gloss'] as String? ?? '',
    definition: (json['definition'] as String? ?? '').trim(),
  );

  /// "ἀγάπη", "אֱלֹהִים".
  final String lemma;
  final String transliteration;

  /// "N-F", "V".
  final String partOfSpeech;

  /// "love".
  final String gloss;

  /// The lexicon's article (Abbott-Smith for Greek, a summary of
  /// Brown-Driver-Briggs for Hebrew): paragraphs separated by a blank line,
  /// a sub-point starting with "__".
  final String definition;

  /// The definition in paragraphs, the "__" of the sub-points taken away.
  List<String> get paragraphs => [
    for (final paragraph in definition.split(RegExp(r'\n\s*\n')))
      if (paragraph.replaceAll('_', '').trim() case final text
          when text.isNotEmpty)
        text,
  ];
}

/// A Strong number in the lexicon (STEPBible Brief Lexicons, CC BY 4.0).
class LexiconEntry {
  const LexiconEntry({required this.strong, required this.senses});

  factory LexiconEntry.fromJson(Map<String, dynamic> json) {
    final entry = json['entry'] as Map<String, dynamic>? ?? json;
    return LexiconEntry(
      strong: strongNumber(entry['id'] as String?) ?? '',
      senses: [
        for (final sense in entry['senses'] as List<dynamic>? ?? const [])
          LexiconSense.fromJson(sense as Map<String, dynamic>),
      ],
    );
  }

  final String strong;
  final List<LexiconSense> senses;

  OriginalLanguage get language =>
      strong.startsWith('G') ? OriginalLanguage.greek : OriginalLanguage.hebrew;
}
