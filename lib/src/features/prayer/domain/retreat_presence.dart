import 'prayer.dart';

/// How many members prayed each retreat: on the day asked ([today]), and a
/// day on average over the 7 days before ([average]). Totals only, never who.
class RetreatPresence {
  const RetreatPresence({required this.today, required this.average});

  factory RetreatPresence.fromJson(Map<String, dynamic> json) =>
      RetreatPresence(
        today: _counts(json['today']),
        average: _counts(json['average']),
      );

  static const empty = RetreatPresence(today: {}, average: {});

  final Map<RetreatMoment, int> today;
  final Map<RetreatMoment, int> average;

  /// The most members of one retreat today: those who prayed today, at
  /// least (adding the four would count twice who made two of them).
  int get mostToday => today.values.fold(0, (most, n) => n > most ? n : most);

  /// The same averages, without the numbers of a day gone.
  RetreatPresence withoutToday() =>
      RetreatPresence(today: const {}, average: average);

  Map<String, dynamic> toJson() => {
    'today': {for (final entry in today.entries) entry.key.name: entry.value},
    'average': {
      for (final entry in average.entries) entry.key.name: entry.value,
    },
  };

  static Map<RetreatMoment, int> _counts(Object? json) => {
    if (json is Map)
      for (final moment in RetreatMoment.values)
        if (json[moment.name] case final num count) moment: count.toInt(),
  };
}

/// Below it, a number would discourage more than it carries: nothing is said
/// (20 at first; 5 since 30/11/2026, the community being small in the app).
const presenceThreshold = 5;

/// [count] when it is worth saying, null under [presenceThreshold].
int? presenceShown(int? count) =>
    count != null && count >= presenceThreshold ? count : null;

/// « environ 250 »: to 5 under 100, to 10 above.
int roundedPresence(int count) {
  final step = count < 100 ? 5 : 10;
  return (count / step).round() * step;
}
