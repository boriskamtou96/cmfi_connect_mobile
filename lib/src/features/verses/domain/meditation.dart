import 'package:flutter/foundation.dart';

import '../../../core/utils/date_extensions.dart';

/// How many questions guide a meditation.
const meditationQuestions = 3;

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

  /// The key of [day] ("2026-12-04").
  static String keyOf(DateTime day) => day.toApiDate();

  String get key => keyOf(day);

  /// Nothing written nor finished: not listed.
  bool get isBlank => !done && answers.every((answer) => answer.trim().isEmpty);

  Meditation copyWith({
    DateTime? updatedAt,
    List<String>? answers,
    String? reference,
    DateTime? openedAt,
    bool? done,
    bool? counted,
    int? minutes,
  }) => Meditation(
    day: day,
    updatedAt: updatedAt ?? this.updatedAt,
    answers: answers ?? this.answers,
    reference: reference ?? this.reference,
    openedAt: openedAt ?? this.openedAt,
    done: done ?? this.done,
    counted: counted ?? this.counted,
    minutes: minutes ?? this.minutes,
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
  };
}

/// The minutes of a meditation opened at [openedAt] and finished [now]:
/// rounded, 1 at least, 120 at most.
int meditationMinutes(DateTime openedAt, DateTime now) =>
    (now.difference(openedAt).inSeconds / 60).round().clamp(1, 120);
