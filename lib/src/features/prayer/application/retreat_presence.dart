import 'dart:async';
import 'dart:convert';

import 'package:riverpod_annotation/riverpod_annotation.dart';

import '../../../core/services/current_day.dart';
import '../../../core/storage/preferences.dart';
import '../../../core/utils/date_extensions.dart';
import '../domain/prayer.dart';
import '../domain/retreat_presence.dart';
import '../infrastructure/prayer_api.dart';

part 'retreat_presence.g.dart';

/// The numbers and the [day] they are for; [readAt] null when they come from
/// the copy kept on the phone (no network).
typedef DatedPresence = ({
  DateTime day,
  DateTime? readAt,
  RetreatPresence presence,
});

/// How many members prayed each retreat today (« 248 frères et sœurs l'ont
/// déjà priée aujourd'hui »): read each new day, when the Prière tab opens
/// (at most every [refreshAfter]), when it is pulled down and after a retreat
/// made. The last answer is kept on the phone: without network, its numbers
/// count only on the same day; its averages (for the reminders) always.
@Riverpod(keepAlive: true)
class RetreatPresenceToday extends _$RetreatPresenceToday {
  static const key = 'prayer_presence';

  /// The Prière tab opened again: read again after this long.
  static Duration refreshAfter = const Duration(minutes: 5);

  @override
  Future<DatedPresence?> build() async {
    final day = ref.watch(currentDayProvider);
    final preferences = ref.read(sharedPreferencesProvider);
    try {
      final fresh = await ref.read(prayerApiProvider).presence(day);
      await preferences.setString(
        key,
        jsonEncode({'day': day.toApiDate(), ...fresh.toJson()}),
      );
      return (day: day, readAt: DateTime.now(), presence: fresh);
    } on Object {
      // no network: what the phone kept
      final kept = keptPresence(preferences.getString(key));
      if (kept == null) {
        return null;
      }
      return (
        day: day,
        readAt: null,
        presence: kept.day.isSameDay(day)
            ? kept.presence
            : kept.presence.withoutToday(),
      );
    }
  }

  /// The Prière tab opened: read again when the numbers are older than
  /// [refreshAfter] (or came from the phone).
  void refreshIfOld() {
    final readAt = state.value?.readAt;
    if (state.isLoading ||
        readAt != null && DateTime.now().difference(readAt) < refreshAfter) {
      return;
    }
    ref.invalidateSelf();
  }
}

/// The members who prayed [moment] today, when there are enough to say it
/// (see [presenceShown]); never the numbers of another day, even while the
/// new ones load.
@riverpod
int? retreatPresenceOf(Ref ref, RetreatMoment moment) {
  final dated = ref.watch(retreatPresenceTodayProvider).value;
  if (dated == null || !dated.day.isSameDay(ref.watch(currentDayProvider))) {
    return null;
  }
  return presenceShown(dated.presence.today[moment]);
}

/// Those who prayed today, any retreat ([RetreatPresence.mostToday]), when
/// there are enough to say it; never the numbers of another day.
@riverpod
int? retreatPresenceAnyToday(Ref ref) {
  final dated = ref.watch(retreatPresenceTodayProvider).value;
  if (dated == null || !dated.day.isSameDay(ref.watch(currentDayProvider))) {
    return null;
  }
  return presenceShown(dated.presence.mostToday);
}

/// The answer kept on the phone, with its day; null when unreadable.
({DateTime day, RetreatPresence presence})? keptPresence(String? saved) {
  if (saved == null) {
    return null;
  }
  try {
    final json = jsonDecode(saved) as Map<String, dynamic>;
    final day = DateTime.tryParse(json['day'] as String? ?? '');
    if (day == null) {
      return null;
    }
    return (day: day, presence: RetreatPresence.fromJson(json));
  } on Object {
    return null;
  }
}
