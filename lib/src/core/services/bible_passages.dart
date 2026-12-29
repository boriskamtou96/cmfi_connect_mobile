import 'package:flutter/widgets.dart';
import 'package:riverpod_annotation/riverpod_annotation.dart';

part 'bible_passages.g.dart';

/// The verses a chosen passage may have.
const maxPassageVerses = 30;

/// The chapter picked can't be read: no network and no copy.
class PassageUnavailable implements Exception {
  const PassageUnavailable();
}

/// A verse of a passage: its number and its words.
typedef PassageVerse = (int number, String text);

/// A passage the member chose to meditate, with its text: kept with the
/// meditation, it reads again without network.
@immutable
class ChosenPassage {
  const ChosenPassage({
    required this.osis,
    required this.reference,
    required this.source,
    required this.verses,
  });

  factory ChosenPassage.fromJson(Map<String, dynamic> json) => ChosenPassage(
    osis: json['osis'] as String,
    reference: json['reference'] as String,
    source: json['source'] as String,
    verses: [
      for (final verse in json['verses'] as List<dynamic>)
        ((verse as List<dynamic>)[0] as int, verse[1] as String),
    ],
  );

  /// "ROM.8.1" or "ROM.8.1-11".
  final String osis;

  /// "Romains 8.1-11".
  final String reference;

  /// The Bible it comes from.
  final String source;
  final List<PassageVerse> verses;

  String get text => verses.map((verse) => verse.$2).join(' ');

  Map<String, dynamic> toJson() => {
    'osis': osis,
    'reference': reference,
    'source': source,
    'verses': [
      for (final (number, text) in verses) [number, text],
    ],
  };
}

/// A reference written as people write it (« Jean 3.16 »), where it is in the
/// text, and the passage it names.
typedef WrittenReference = ({
  int start,
  int end,
  String osis,
  String reference,
});

/// What the meditation asks of the Bible: `verses` doesn't know `bible`, the
/// app plugs it in (`lib/bible_passages.dart`).
abstract interface class BiblePassages {
  /// The passage [osis] in the Bible read; null when it can't be read (no
  /// network and no copy, no such verse).
  Future<ChosenPassage?> load(String osis);

  /// The member picks a book, a chapter and verses; null when they give up.
  /// Throws [PassageUnavailable] when the chapter can't be read. [action] is
  /// what the last button says (« Méditer » by default).
  Future<ChosenPassage?> pick(BuildContext context, {String? action});

  /// The reference with a verse that [text] ends with, null without one: a
  /// note offers the verse as soon as it is typed.
  Future<WrittenReference?> written(String text);

  /// Learn the passage by heart; false when it was there already.
  Future<bool> memorize({
    required String osis,
    required String reference,
    required String text,
  });
}

class NoBiblePassages implements BiblePassages {
  const NoBiblePassages();

  @override
  Future<ChosenPassage?> load(String osis) async => null;

  @override
  Future<ChosenPassage?> pick(BuildContext context, {String? action}) async =>
      null;

  @override
  Future<WrittenReference?> written(String text) async => null;

  @override
  Future<bool> memorize({
    required String osis,
    required String reference,
    required String text,
  }) async => false;
}

@Riverpod(keepAlive: true)
BiblePassages biblePassages(Ref ref) => const NoBiblePassages();
