import 'package:flutter/foundation.dart';

import '../../../core/services/bible_passages.dart';
import '../../../core/utils/date_extensions.dart';

/// How many questions guide a meditation.
const meditationQuestions = 3;

/// What a member writes along the six steps of a deep meditation (14/12/2026);
/// the name is its key in JSON.
enum StudyField {
  passage,
  observeWho,
  observeSituation,
  observeWords,
  meditateWords,
  meditateOwn,
  meditateName,
  sin,
  promise,
  attitude,
  command,
  example,
  error,
  truth,
  thanks,
  adore,
  confess,
  gratitude,
  ask,
}

/// The six doors of « Le feu » (14/12/2026), opened in any order. [fields]
/// are what is written behind each one.
enum MeditationDoor {
  silence([]),
  read([StudyField.passage]),
  observe([
    StudyField.observeWho,
    StudyField.observeSituation,
    StudyField.observeWords,
  ]),
  savour([
    StudyField.meditateWords,
    StudyField.meditateOwn,
    StudyField.meditateName,
    StudyField.sin,
    StudyField.promise,
    StudyField.attitude,
    StudyField.command,
    StudyField.example,
    StudyField.error,
    StudyField.truth,
    StudyField.thanks,
  ]),
  obey([]),
  answer([
    StudyField.adore,
    StudyField.confess,
    StudyField.gratitude,
    StudyField.ask,
  ]);

  const MeditationDoor(this.fields);

  final List<StudyField> fields;
}

/// A point the member has to obey God on, written in a meditation.
@immutable
class Obedience {
  const Obedience({required this.text, this.obeyedOn, this.asked = false});

  factory Obedience.fromJson(Map<String, dynamic> json) => Obedience(
    text: json['text'] as String,
    obeyedOn: switch (json['obeyed_on']) {
      final String day => DateTime.parse(day),
      _ => null,
    },
    asked: json['asked'] as bool? ?? false,
  );

  final String text;

  /// The day it was checked as obeyed; null while it isn't.
  final DateTime? obeyedOn;

  /// « L'as-tu fait ? » was answered: not asked again.
  final bool asked;

  Map<String, dynamic> toJson() => {
    'text': text,
    'obeyed_on': ?obeyedOn?.toApiDate(),
    'asked': asked,
  };
}

/// A day's guided meditation on the verse of the day (04/12/2026): the
/// member's answers to the questions, when the screen was opened (its
/// minutes), and whether it was finished and counted in the report (RDQAD).
/// [updatedAt] says which copy is the newest, for the server later.
@immutable
class Meditation {
  const Meditation({
    required this.day,
    required this.updatedAt,
    this.answers = const ['', '', ''],
    this.reference,
    this.openedAt,
    this.done = false,
    this.counted = false,
    this.minutes = 0,
    this.study = const {},
    this.visited = const {},
    this.chosen,
    this.obediences = const [],
  });

  factory Meditation.fromJson(Map<String, dynamic> json) => Meditation(
    day: DateTime.parse(json['day'] as String),
    updatedAt: DateTime.parse(json['updated_at'] as String),
    answers: [
      for (final answer in json['answers'] as List<dynamic>) answer as String,
    ],
    reference: json['reference'] as String?,
    openedAt: switch (json['opened_at']) {
      final String at => DateTime.parse(at),
      _ => null,
    },
    done: json['done'] as bool? ?? false,
    counted: json['counted'] as bool? ?? false,
    minutes: json['minutes'] as int? ?? 0,
    study: {
      for (final field in StudyField.values)
        if ((json['study'] as Map<String, dynamic>?)?[field.name]
            case final String text)
          field: text,
    },
    visited: {
      for (final door in MeditationDoor.values)
        if ((json['visited'] as List<dynamic>?)?.contains(door.name) ?? false)
          door,
    },
    chosen: switch (json['chosen']) {
      final Map<String, dynamic> passage => ChosenPassage.fromJson(passage),
      _ => null,
    },
    obediences: [
      for (final point in json['obediences'] as List<dynamic>? ?? const [])
        Obedience.fromJson(point as Map<String, dynamic>),
    ],
  );

  /// The day, without its time.
  final DateTime day;
  final DateTime updatedAt;

  /// One per question, empty when not answered.
  final List<String> answers;

  /// The verse meditated ("2 Corinthiens 5.17"), to list it.
  final String? reference;
  final DateTime? openedAt;
  final bool done;

  /// Finished with the item « Méditation » in the report: [minutes] were
  /// added to it, with one time.
  final bool counted;
  final int minutes;

  /// The answers of the deep meditation, by field.
  final Map<StudyField, String> study;

  /// The doors opened.
  final Set<MeditationDoor> visited;

  /// The passage picked instead of the verse of the day.
  final ChosenPassage? chosen;

  /// The points to obey, in the order written.
  final List<Obedience> obediences;

  String written(StudyField field) => study[field] ?? '';

  /// Whether [door] was lived: opened for silence and reading, a point to
  /// obey, something written for the others.
  bool lit(MeditationDoor door) => switch (door) {
    MeditationDoor.silence || MeditationDoor.read => visited.contains(door),
    MeditationDoor.obey => obediences.isNotEmpty,
    _ => door.fields.any((field) => written(field).trim().isNotEmpty),
  };

  /// The key of [day] ("2026-12-04").
  static String keyOf(DateTime day) => day.toApiDate();

  String get key => keyOf(day);

  /// Nothing written nor finished: not listed.
  bool get isBlank =>
      !done &&
      obediences.isEmpty &&
      answers.every((answer) => answer.trim().isEmpty) &&
      study.values.every((text) => text.trim().isEmpty);

  Meditation copyWith({
    DateTime? updatedAt,
    List<String>? answers,
    String? reference,
    DateTime? openedAt,
    bool? done,
    bool? counted,
    int? minutes,
    Map<StudyField, String>? study,
    Set<MeditationDoor>? visited,
    List<Obedience>? obediences,
  }) => Meditation(
    day: day,
    updatedAt: updatedAt ?? this.updatedAt,
    answers: answers ?? this.answers,
    reference: reference ?? this.reference,
    openedAt: openedAt ?? this.openedAt,
    done: done ?? this.done,
    counted: counted ?? this.counted,
    minutes: minutes ?? this.minutes,
    study: study ?? this.study,
    visited: visited ?? this.visited,
    chosen: chosen,
    obediences: obediences ?? this.obediences,
  );

  /// With another passage (null: the verse of the day again).
  Meditation withPassage(ChosenPassage? passage, DateTime now) => Meditation(
    day: day,
    updatedAt: now,
    answers: answers,
    reference: passage?.reference,
    openedAt: openedAt,
    done: done,
    counted: counted,
    minutes: minutes,
    study: study,
    visited: visited,
    chosen: passage,
    obediences: obediences,
  );

  Map<String, dynamic> toJson() => {
    'day': key,
    'updated_at': updatedAt.toUtc().toIso8601String(),
    'answers': answers,
    'reference': ?reference,
    'opened_at': ?openedAt?.toUtc().toIso8601String(),
    'done': done,
    'counted': counted,
    'minutes': minutes,
    'study': {
      for (final MapEntry(:key, :value) in study.entries) key.name: value,
    },
    'visited': [for (final door in visited) door.name],
    'chosen': ?chosen?.toJson(),
    'obediences': [for (final point in obediences) point.toJson()],
  };
}

/// The days before today whose points « L'as-tu fait ? » may ask about.
const followUpDays = 7;

/// The meditation whose points are asked about on [today]: the latest of the
/// [followUpDays] before it that has some; null when they are all obeyed or
/// already answered. Older points stay in « Mes obéissances ».
Meditation? meditationToFollow(Iterable<Meditation> all, DateTime today) {
  final first = DateTime(today.year, today.month, today.day - followUpDays);
  Meditation? latest;
  for (final meditation in all) {
    if (meditation.obediences.isEmpty ||
        !meditation.day.isBefore(today) ||
        meditation.day.isBefore(first)) {
      continue;
    }
    if (latest == null || meditation.day.isAfter(latest.day)) {
      latest = meditation;
    }
  }
  final open =
      latest?.obediences.any(
        (point) => point.obeyedOn == null && !point.asked,
      ) ??
      false;
  return open ? latest : null;
}

/// The minutes of a meditation opened at [openedAt] and finished [now]:
/// rounded, 1 at least, 120 at most.
int meditationMinutes(DateTime openedAt, DateTime now) =>
    (now.difference(openedAt).inSeconds / 60).round().clamp(1, 120);
