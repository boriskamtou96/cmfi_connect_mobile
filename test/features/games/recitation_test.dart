import 'dart:math' as math;

import 'package:cmfi_connect/src/features/games/domain/recitation.dart';
import 'package:flutter_test/flutter_test.dart';

const _sea = 'L’Éternel combattra pour vous; et vous, gardez le silence.';

/// Answers the blanks of [recitation] right, one by one.
Recitation _fill(Recitation recitation) {
  var current = recitation;
  while (!current.done) {
    current = current.answer(current.pieces[current.next!]).$1;
  }
  return current;
}

void main() {
  test('about 60 % of the words are hidden, in order', () {
    final recitation = Recitation.of(
      _sea,
      language: 'fr',
      hidden: 0.6,
      random: math.Random(1),
    );
    expect(recitation.pieces, hasLength(9));
    expect(recitation.blanks, hasLength(5));
    expect(recitation.blanks, [...recitation.blanks]..sort());
    expect(recitation.next, recitation.blanks.first);
  });

  test('a word of a single letter is never hidden', () {
    for (var seed = 0; seed < 20; seed++) {
      final recitation = Recitation.of(
        'Il a dit à Moïse : va vers le peuple.',
        language: 'fr',
        hidden: 0.6,
        random: math.Random(seed),
      );
      for (final blank in recitation.blanks) {
        expect(['a', 'à', ':'], isNot(contains(recitation.pieces[blank])));
      }
    }
  });

  test('the chips are the hidden words and two more of the verse', () {
    final recitation = Recitation.of(
      _sea,
      language: 'fr',
      hidden: 0.6,
      random: math.Random(2),
    );
    final hidden = [for (final i in recitation.blanks) recitation.pieces[i]];
    expect(recitation.chips, hasLength(hidden.length + 2));
    for (final word in hidden) {
      expect(recitation.chips, contains(word));
    }
    for (final chip in recitation.chips) {
      expect(recitation.pieces, contains(chip));
    }
  });

  test('the right word fills the blank, a wrong one counts a mistake', () {
    final recitation = Recitation.of(
      _sea,
      language: 'fr',
      hidden: 0.6,
      random: math.Random(3),
    );
    final expected = recitation.pieces[recitation.next!];
    final wrong = recitation.chips.firstWhere((chip) => chip != expected);

    final (afterWrong, rightOne) = recitation.answer(wrong);
    expect(rightOne, isFalse);
    expect(afterWrong.mistakes, 1);
    expect(afterWrong.filled, 0);

    final (afterRight, rightTwo) = afterWrong.answer(expected);
    expect(rightTwo, isTrue);
    expect(afterRight.filled, 1);
    expect(
      afterRight.chips.where((chip) => chip == expected).length,
      recitation.chips.where((chip) => chip == expected).length - 1,
    );
  });

  test('every blank filled, the recitation is done', () {
    final done = _fill(
      Recitation.of(_sea, language: 'fr', hidden: 0.6, random: math.Random(4)),
    );
    expect(done.done, isTrue);
    expect(done.next, isNull);
    expect(done.mistakes, 0);
  });

  test('the same word twice: either chip is right', () {
    final recitation = Recitation.of(
      'Dieu voit, Dieu entend, Dieu sauve.',
      language: 'fr',
      hidden: 1,
      random: math.Random(5),
    );
    expect(_fill(recitation).done, isTrue);
    final first = recitation.answer('Dieu');
    expect(first.$2, isTrue);
  });

  test('three mistakes fail an invocation, two do not', () {
    var recitation = Recitation.of(
      _sea,
      language: 'fr',
      hidden: 0.4,
      maxMistakes: 2,
      random: math.Random(6),
    );
    final expected = recitation.pieces[recitation.next!];
    final wrong = recitation.chips.firstWhere((chip) => chip != expected);
    recitation = recitation.answer(wrong).$1.answer(wrong).$1;
    expect(recitation.failed, isFalse);
    recitation = recitation.answer(wrong).$1;
    expect(recitation.failed, isTrue);
  });

  test('Chinese is hidden by pieces of three characters', () {
    final recitation = Recitation.of(
      '耶和华必为你们争战，你们只管静默，不要作声。',
      language: 'zh',
      hidden: 0.6,
      random: math.Random(7),
    );
    expect(recitation.pieces.first.runes, hasLength(3));
    expect(recitation.blanks.length, (recitation.pieces.length * 0.6).round());
  });

  test('Chinese never hides nor offers a lone punctuation mark', () {
    const verses = [
      '神听见他们的哀声，就记念他与亚伯拉罕、以撒、雅各所立的约。',
      '正当那日，耶和华将以色列人按着他们的军队，从埃及地领出来。',
      '耶和华必为你们争战；你们只管静默，不要作声。',
      '他们到了以琳，在那里有十二股水泉，七十棵棕树；他们就在那里的水边安营。',
    ];
    final letter = RegExp(r'[\p{L}\p{N}]', unicode: true);
    for (final verse in verses) {
      for (var seed = 0; seed < 50; seed++) {
        final recitation = Recitation.of(
          verse,
          language: 'zh',
          hidden: 0.6,
          random: math.Random(seed),
        );
        for (final blank in recitation.blanks) {
          expect(
            recitation.pieces[blank],
            matches(letter),
            reason: '$verse $seed',
          );
        }
        for (final chip in recitation.chips) {
          expect(chip, matches(letter), reason: '$verse $seed');
        }
      }
    }
  });
}
