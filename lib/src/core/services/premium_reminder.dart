import 'package:riverpod_annotation/riverpod_annotation.dart';
import 'package:shared_preferences/shared_preferences.dart';

import '../storage/preferences.dart';
import 'app_log.dart';
import 'premium_store.dart';

part 'premium_reminder.g.dart';

/// The Premium offer shown again after the sign-up (04/12/2026): the page of
/// the sign-up (`PremiumWelcomeScreen`) comes back, only right after a
/// report saved (after the celebration of a streak, never over it), never
/// at launch nor in the middle of a report or a retreat.
///
/// - not before [firstDelay] after the start: the day the page of the
///   sign-up was shown, or for an older account the first day this phone
///   asked;
/// - at most once every [interval], and [maxReminders] times in all; then
///   only a Premium feature leads to Premium (`premiumGuard`);
/// - never for a Premium member (bought, offered to the team, bought on the
///   website), nor while Premium is free for everyone, nor when the store
///   has neither the yearly nor the monthly plan or fails.
///
/// The counters stay on the phone for the account: signing out forgets them
/// ([clear], called by `App`).
class PremiumReminder {
  PremiumReminder(this._ref, this._preferences);

  final Ref _ref;
  final SharedPreferences _preferences;

  static const startKey = 'premium_offer_start';
  static const lastKey = 'premium_offer_last';
  static const countKey = 'premium_offer_count';

  static const firstDelay = Duration(days: 3);
  static const interval = Duration(days: 7);
  static const maxReminders = 4;

  DateTime? _date(String key) =>
      DateTime.tryParse(_preferences.getString(key) ?? '');

  /// The page of the sign-up was shown: the days count from now.
  Future<void> started({DateTime? now}) => _preferences.setString(
    startKey,
    (now ?? DateTime.now()).toIso8601String(),
  );

  /// Whether the counters allow a reminder [now]. The first call for an
  /// account without a start (signed up before this version, or on another
  /// phone) starts the days.
  Future<bool> allowed({DateTime? now}) async {
    final at = now ?? DateTime.now();
    final start = _date(startKey);
    if (start == null) {
      await started(now: at);
      return false;
    }
    if (at.difference(start) < firstDelay) {
      return false;
    }
    if ((_preferences.getInt(countKey) ?? 0) >= maxReminders) {
      return false;
    }
    final last = _date(lastKey);
    return last == null || at.difference(last) >= interval;
  }

  /// Whether the offer should come back [now]: the counters allow it, the
  /// member has no Premium and the store offers the yearly or the monthly
  /// plan.
  Future<bool> due({DateTime? now}) async {
    if (_ref.read(premiumForEveryoneProvider) || !await allowed(now: now)) {
      return false;
    }
    try {
      if (await _ref.read(premiumProvider.future)) {
        return false;
      }
      final plans = await _ref.read(premiumStoreProvider).plans();
      return plans.any(
        (plan) =>
            plan.period == PremiumPeriod.annual ||
            plan.period == PremiumPeriod.monthly,
      );
    } on Object catch (error) {
      AppLog.info('premium: no reminder ($error)');
      return false;
    }
  }

  /// The offer came back: counted.
  Future<void> shown({DateTime? now}) async {
    await _preferences.setString(
      lastKey,
      (now ?? DateTime.now()).toIso8601String(),
    );
    await _preferences.setInt(
      countKey,
      (_preferences.getInt(countKey) ?? 0) + 1,
    );
  }

  /// Signing out: the next account starts again.
  Future<void> clear() async {
    await _preferences.remove(startKey);
    await _preferences.remove(lastKey);
    await _preferences.remove(countKey);
  }
}

@Riverpod(keepAlive: true)
PremiumReminder premiumReminder(Ref ref) =>
    PremiumReminder(ref, ref.watch(sharedPreferencesProvider));
