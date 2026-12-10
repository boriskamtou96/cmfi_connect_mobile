import 'dart:math' as math;

import 'verse_flight.dart';

/// A promise recited by heart (« L'Exode »): its words in order, some of
/// them hidden; the player fills each blank, in order, with one of the
/// chips (the hidden words and two more of the verse). Engraving a promise
/// hides about 60 % of it and counts the mistakes; invoking it while the
/// people falters hides about 40 % and allows two mistakes. Immutable.
class Recitation {
  const Recitation._({
    required this.pieces,
    required this.blanks,
    required this.chips,
    this.filled = 0,
    this.mistakes = 0,
    this.maxMistakes,
  });

  /// [text] cut as « Verset en vol » cuts it (words; pieces of three
  /// characters in Chinese), with [hidden] of its pieces hidden (at least
  /// two). A piece without a letter (a lone punctuation mark of Chinese) is
  /// never hidden nor offered; a word of a single letter is never hidden,
  /// outside Chinese.
  factory Recitation.of(
    String text, {
    required String language,
    required double hidden,
    int? maxMistakes,
    math.Random? random,
  }) {
    final dice = random ?? math.Random();
    final pieces = flightWords(text, language: language);
    final hideable = [
      for (var i = 0; i < pieces.length; i++)
        if (_letters(pieces[i]) > (language == 'zh' ? 0 : 1)) i,
    ]..shuffle(dice);
    final count = math
        .max(2, (pieces.length * hidden).round())
        .clamp(0, hideable.length);
    final blanks = hideable.take(count).toList()..sort();
    final hiddenWords = [for (final i in blanks) pieces[i]];
    final others = {
      for (final piece in pieces)
        if (!hiddenWords.contains(piece) && _letters(piece) > 0) piece,
    }.toList()..shuffle(dice);
    final chips = [...hiddenWords, ...others.take(2)]..shuffle(dice);
    return Recitation._(
      pieces: pieces,
      blanks: blanks,
      chips: chips,
      maxMistakes: maxMistakes,
    );
  }

  /// The pieces of the verse, in order.
  final List<String> pieces;

  /// The indexes of the hidden pieces, in order.
  final List<int> blanks;

  /// The words left to choose from.
  final List<String> chips;

  /// How many blanks are filled.
  final int filled;
  final int mistakes;

  /// The mistakes allowed (an invocation), null for no limit.
  final int? maxMistakes;

  bool get done => filled >= blanks.length;
  bool get failed => maxMistakes != null && mistakes > maxMistakes!;

  /// The index of the piece to find now, null once done.
  int? get next => done ? null : blanks[filled];

  /// [chip] given for the next blank: the recitation after it, and whether
  /// it was right. The same word twice in a verse: either chip is right.
  (Recitation, bool) answer(String chip) {
    if (done || failed) {
      return (this, false);
    }
    if (chip == pieces[next!]) {
      final left = [...chips]..remove(chip);
      return (_copy(chips: left, filled: filled + 1), true);
    }
    return (_copy(mistakes: mistakes + 1), false);
  }

  Recitation _copy({List<String>? chips, int? filled, int? mistakes}) =>
      Recitation._(
        pieces: pieces,
        blanks: blanks,
        chips: chips ?? this.chips,
        filled: filled ?? this.filled,
        mistakes: mistakes ?? this.mistakes,
        maxMistakes: maxMistakes,
      );

  static int _letters(String piece) =>
      RegExp(r'[\p{L}\p{N}]', unicode: true).allMatches(piece).length;
}
