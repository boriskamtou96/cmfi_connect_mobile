import 'package:freezed_annotation/freezed_annotation.dart';

import 'bible.dart';

part 'bible_note.freezed.dart';
part 'bible_note.g.dart';

/// A note the user wrote on a passage: [first] to [last] of a chapter.
/// [quote] is the passage as it was read, to show it without network.
@freezed
abstract class BibleNote with _$BibleNote {
  const factory BibleNote({
    required String book,
    required int chapter,
    required int first,
    required int last,
    required String text,
    required String quote,

    /// The version's abbreviation when the note was written ("LSG").
    required String version,
    required DateTime created,
    required DateTime updated,
  }) = _BibleNote;

  const BibleNote._();

  factory BibleNote.fromJson(Map<String, dynamic> json) =>
      _$BibleNoteFromJson(json);

  /// "JHN.3.16-18", or "JHN.3.16" for a single verse.
  String get id =>
      first == last ? '$book.$chapter.$first' : '$book.$chapter.$first-$last';

  /// Whether [verse] is inside the passage.
  bool covers(BibleRef verse) =>
      verse.book == book &&
      verse.chapter == chapter &&
      verse.verse != null &&
      verse.verse! >= first &&
      verse.verse! <= last;
}
