import 'dart:convert';
import 'dart:io';

import 'package:cmfi_connect/src/features/verses/application/meditation_passages.dart';
import 'package:flutter_test/flutter_test.dart';

/// Every verse of the day must read within its passage without network.
void main() {
  TestWidgetsFlutterBinding.ensureInitialized();

  Map<String, dynamic> days(String path) =>
      (jsonDecode(File(path).readAsStringSync())
              as Map<String, dynamic>)['days']
          as Map<String, dynamic>;

  test('every verse of every language has its passage shipped', () {
    for (final file in Directory('assets/verses').listSync()) {
      final language = file.path.split('_').last.split('.').first;
      final verses = days(file.path);
      final passages = days('assets/meditation/passages_$language.json');
      for (final MapEntry(:key, :value) in verses.entries) {
        final verse = int.parse(
          ((value as Map<String, dynamic>)['osis'] as String).split('.').last,
        );
        final passage = passages[key] as Map<String, dynamic>?;
        expect(passage, isNotNull, reason: '$language $key');
        final numbers = [
          for (final v in passage!['verses'] as List<dynamic>)
            (v as List<dynamic>)[0] as int,
        ];
        expect(numbers, contains(verse), reason: '$language $key');
        expect(numbers.length, lessThanOrEqualTo(20), reason: '$language $key');
      }
    }
  });

  test("the passage of a day, in the app's language or in English", () async {
    final french = await readPassage('fr', DateTime(2026, 1, 1));
    expect(french!.verses, isNotEmpty);
    final italian = await readPassage('it', DateTime(2026, 1, 1));
    final english = await readPassage('en', DateTime(2026, 1, 1));
    expect(italian!.verses, english!.verses);
  });
}
