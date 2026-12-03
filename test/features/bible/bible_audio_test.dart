import 'dart:convert';
import 'dart:io';

import 'package:cmfi_connect/src/features/bible/domain/bible_audio.dart';
import 'package:cmfi_connect/src/features/bible/domain/reading_plan.dart';
import 'package:flutter_test/flutter_test.dart';

void main() {
  late TresorsonoreManifest manifest;

  setUpAll(() {
    final json = jsonDecode(
      File('assets/bible/tresorsonore.json').readAsStringSync(),
    );
    manifest = TresorsonoreManifest.parse(json as Map<String, dynamic>);
  });

  test('GEN 15 main url', () {
    expect(
      manifest.urlOf(manifest.of('GEN', 15, AudioVariant.main)!),
      Uri.parse(
        'https://media.cmfi-connect.com/bible/audio/lsg1910/main/GEN/015.mp3',
      ),
    );
    expect(manifest.of('GEN', 15, AudioVariant.main)!.key, 'GEN.15');
  });

  test('credit', () {
    expect(manifest.creditText, 'Voix : tresorsonore.com');
    expect(manifest.creditUrl, Uri.parse('https://www.tresorsonore.com'));
  });

  test('counts', () {
    var main = 0;
    var voice = 0;
    for (final (book, chapters) in planBooks) {
      for (var c = 1; c <= chapters; c++) {
        expect(
          manifest.of(book, c, AudioVariant.main),
          isNotNull,
          reason: '$book $c',
        );
      }
      main += manifest.chaptersOf(book, AudioVariant.main).length;
      voice += manifest.chaptersOf(book, AudioVariant.voice).length;
    }
    expect(main, 1189);
    expect(voice, 52);
    expect(manifest.chaptersOf('JHN', AudioVariant.voice).length, 21);
    expect(manifest.chaptersOf('PRO', AudioVariant.voice).length, 31);
  });

  test('voice only exists for John and Proverbs', () {
    expect(manifest.hasVoiceOnly('JHN', 3), isTrue);
    expect(manifest.hasVoiceOnly('GEN', 1), isFalse);
    expect(manifest.of('GEN', 1, AudioVariant.voice), isNull);
  });

  test('readers', () {
    expect(
      manifest.of('GEN', 1, AudioVariant.main)!.reader,
      AudioReader.moreau,
    );
    expect(
      manifest.of('EXO', 1, AudioVariant.main)!.reader,
      AudioReader.saltzmann,
    );
    expect(manifest.of('JHN', 1, AudioVariant.main)!.reader, AudioReader.acp);
    expect(
      manifest.of('JHN', 1, AudioVariant.voice)!.reader,
      AudioReader.saltzmann,
    );
    expect(
      manifest.of('MAT', 1, AudioVariant.main)!.reader,
      AudioReader.moreau,
    );
  });

  test('bookBytes', () {
    final jud = manifest.of('JUD', 1, AudioVariant.main)!;
    expect(manifest.bookBytes('JUD', AudioVariant.main), jud.bytes);
    final sum = manifest
        .chaptersOf('GEN', AudioVariant.main)
        .fold<int>(0, (a, c) => a + c.bytes);
    expect(manifest.bookBytes('GEN', AudioVariant.main), sum);
    expect(sum, greaterThan(0));
  });

  test('families', () {
    expect(familyOf('GEN'), BookFamily.pentateuch);
    expect(familyOf('EST'), BookFamily.historical);
    expect(familyOf('LAM'), BookFamily.prophets);
    expect(familyOf('PSA'), BookFamily.poetic);
    expect(familyOf('JHN'), BookFamily.gospels);
    expect(familyOf('JUD'), BookFamily.apostolic);
    expect(familyOf('REV'), BookFamily.revelation);
    for (final (book, _) in planBooks) {
      expect(() => familyOf(book), returnsNormally, reason: book);
    }
  });
}
