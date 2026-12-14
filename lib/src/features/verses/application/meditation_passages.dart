import 'dart:convert';

import 'package:flutter/services.dart';
import 'package:riverpod_annotation/riverpod_annotation.dart';

import '../../../core/services/bible_passages.dart';
import 'verse_of_the_day.dart';

part 'meditation_passages.g.dart';

/// The verses around a verse of the day, with their section title when the
/// whole section is there.
typedef ShippedPassage = ({String? title, List<PassageVerse> verses});

/// The passage of [day]'s verse in [language], shipped with the app
/// (`tool/meditation_passages.mjs`): it reads without network.
Future<ShippedPassage?> readPassage(String language, DateTime day) async {
  // decoded here, like the verses: no isolate to wait for
  final data = await rootBundle.load(
    'assets/meditation/passages_${verseLanguage(language)}.json',
  );
  final json =
      jsonDecode(utf8.decode(data.buffer.asUint8List()))
          as Map<String, dynamic>;
  final key =
      '${day.month.toString().padLeft(2, '0')}-'
      '${day.day.toString().padLeft(2, '0')}';
  final passage =
      (json['days'] as Map<String, dynamic>)[key] as Map<String, dynamic>?;
  if (passage == null) {
    return null;
  }
  return (
    title: passage['title'] as String?,
    verses: [
      for (final verse in passage['verses'] as List<dynamic>)
        ((verse as List<dynamic>)[0] as int, verse[1] as String),
    ],
  );
}

@riverpod
Future<ShippedPassage?> meditationPassage(
  Ref ref,
  String language,
  DateTime day,
) => readPassage(language, day);
