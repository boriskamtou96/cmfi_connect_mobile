// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'bible_note.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_BibleNote _$BibleNoteFromJson(Map<String, dynamic> json) => _BibleNote(
  book: json['book'] as String,
  chapter: (json['chapter'] as num).toInt(),
  first: (json['first'] as num).toInt(),
  last: (json['last'] as num).toInt(),
  text: json['text'] as String,
  quote: json['quote'] as String,
  version: json['version'] as String,
  created: DateTime.parse(json['created'] as String),
  updated: DateTime.parse(json['updated'] as String),
);

Map<String, dynamic> _$BibleNoteToJson(_BibleNote instance) =>
    <String, dynamic>{
      'book': instance.book,
      'chapter': instance.chapter,
      'first': instance.first,
      'last': instance.last,
      'text': instance.text,
      'quote': instance.quote,
      'version': instance.version,
      'created': instance.created.toIso8601String(),
      'updated': instance.updated.toIso8601String(),
    };
