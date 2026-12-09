import 'dart:async';
import 'dart:convert';

import 'package:riverpod_annotation/riverpod_annotation.dart';

import '../../../core/i18n/strings.g.dart';
import '../../../core/network/app_exception.dart';
import '../../../core/services/biometrics.dart';
import '../../../core/services/local_notifications.dart';
import '../../../core/session/session.dart';
import '../../../core/storage/account_storage.dart';
import '../../../core/storage/preferences.dart';
import '../../reports/application/report_goals.dart';
import '../../reports/application/reports_providers.dart';
import '../../reports/domain/standard_item.dart';
import '../domain/finance.dart';
import '../infrastructure/finances_api.dart';
import '../infrastructure/finances_storage.dart';

part 'finances.g.dart';

/// The last copy of what was read on the server, for the signed-in account
/// (FinancesStorage): shown when there is no network. Writing needs the
/// network: offline, a change fails (the screen says so) and nothing is
/// kept to send later, so that no amount is ever counted twice.
class FinancesCache {
  FinancesCache(this._ref);

  final Ref _ref;

  /// The months kept: the latest of the calendar, whatever the order they
  /// were read in (a year exported reads twelve at once).
  static const maxMonths = 6;

  /// One write at a time: each reads the copy, changes it and writes it
  /// back, and two together would lose what the other kept.
  Future<void> _writing = Future.value();

  Future<int> _account() async =>
      (await _ref.read(accountStorageProvider).read())?.id ?? 0;

  Future<Map<String, dynamic>> _all() async {
    final raw = await _ref.read(financesStorageProvider).read(await _account());
    if (raw == null) {
      return {};
    }
    try {
      return jsonDecode(raw) as Map<String, dynamic>;
    } on Object {
      return {};
    }
  }

  Future<void> _queued(Future<void> Function() write) {
    final done = _writing.then((_) => write());
    // a write that failed does not stop the ones after it
    _writing = done.then<void>((_) {}, onError: (Object _) {});
    return done;
  }

  Future<void> _put(void Function(Map<String, dynamic> all) change) =>
      _queued(() async {
        final all = await _all();
        change(all);
        await _ref
            .read(financesStorageProvider)
            .write(await _account(), jsonEncode(all));
      });

  Future<FinanceMonth?> month(String key) async {
    final json = (await _all())['months']?[key];
    return json == null
        ? null
        : FinanceMonth.fromJson(json as Map<String, dynamic>);
  }

  Future<void> keepMonth(FinanceMonth month) => _put((all) {
    final months = {...?(all['months'] as Map<String, dynamic>?)};
    months[month.month] = month.toJson();
    // "2026-12" sorts as the calendar does
    final keys = months.keys.toList()..sort();
    all['months'] = {
      for (final key in keys.skip(
        keys.length > maxMonths ? keys.length - maxMonths : 0,
      ))
        key: months[key],
    };
  });

  Future<List<Debt>?> debts() async {
    final json = (await _all())['debts'] as List<dynamic>?;
    return json == null
        ? null
        : [
            for (final debt in json)
              Debt.fromJson(debt as Map<String, dynamic>),
          ];
  }

  Future<void> keepDebts(List<Debt> debts) =>
      _put((all) => all['debts'] = [for (final debt in debts) debt.toJson()]);

  Future<FinanceProfile?> profile() async {
    final json = (await _all())['profile'];
    return json == null
        ? null
        : FinanceProfile.fromJson(json as Map<String, dynamic>);
  }

  Future<void> keepProfile(FinanceProfile? profile) =>
      _put((all) => all['profile'] = profile?.toJson());

  /// Signing out: no account's amounts stay on the phone.
  Future<void> clear() =>
      _queued(() => _ref.read(financesStorageProvider).clear());
}

@Riverpod(keepAlive: true)
FinancesCache financesCache(Ref ref) => FinancesCache(ref);

/// [read] from the server, kept; without network, the copy kept (or the
/// error when there is none).
Future<T> _orKept<T>(
  Future<T> Function() read,
  Future<void> Function(T value) keep,
  Future<T?> Function() kept,
) async {
  try {
    final value = await read();
    await keep(value);
    return value;
  } on NetworkException {
    final copy = await kept();
    if (copy != null) {
      return copy;
    }
    rethrow;
  }
}

/// The member's commitments: null until they committed ("Je m'engage"),
/// which is what "Mes finances" opens on.
@Riverpod(keepAlive: true)
class FinanceProfileController extends _$FinanceProfileController {
  @override
  Future<FinanceProfile?> build() async {
    final status = await ref.watch(sessionProvider.future);
    if (status != SessionStatus.authenticated) {
      return null;
    }
    final cache = ref.read(financesCacheProvider);
    return _orKept(
      ref.read(financesApiProvider).profile,
      cache.keepProfile,
      cache.profile,
    );
  }

  /// "Je m'engage": the profile, with [starterEnvelopes] (in the app's
  /// language) when the member has none yet.
  Future<void> commit(
    FinanceProfile profile,
    List<StarterEnvelope> starterEnvelopes,
  ) async {
    final saved = await ref
        .read(financesApiProvider)
        .saveProfile(profile, starterEnvelopes: starterEnvelopes);
    await _saved(saved);
  }

  /// Changed afterwards (a debt step ticked, the savings target).
  Future<void> save(FinanceProfile profile) async {
    final saved = await ref.read(financesApiProvider).saveProfile(profile);
    await _saved(saved);
  }

  Future<void> _saved(FinanceProfile saved) async {
    await ref.read(financesCacheProvider).keepProfile(saved);
    state = AsyncData(saved);
    // the balances depend on it (savings target, in debt)
    ref.invalidate(financeMonthControllerProvider);
  }
}

/// One month of accounts (pass its first day). Read again after each change,
/// and every month too, since an entry or a debt changes the months after
/// it (tithe carried over, savings, debts left).
@Riverpod(keepAlive: true)
class FinanceMonthController extends _$FinanceMonthController {
  @override
  Future<FinanceMonth> build(DateTime month) async {
    final status = await ref.watch(sessionProvider.future);
    if (status != SessionStatus.authenticated) {
      return FinanceMonth(month: financeMonthKey(month));
    }
    final cache = ref.read(financesCacheProvider);
    return _orKept(
      () => ref.read(financesApiProvider).month(month),
      cache.keepMonth,
      () => cache.month(financeMonthKey(month)),
    );
  }

  FinancesApi get _api => ref.read(financesApiProvider);

  Future<void> _changed() async {
    ref.invalidate(financeMonthControllerProvider);
    await future;
  }

  Future<void> add(FinanceEntry entry) async {
    await _api.addEntry(entry);
    await _changed();
  }

  Future<void> edit(FinanceEntry entry) async {
    await _api.updateEntry(entry);
    await _changed();
  }

  Future<void> remove(int id) async {
    await _api.deleteEntry(id);
    await _changed();
  }

  /// What is planned in [envelopeId] this month (0: nothing); null gives
  /// the month back to the share of the envelope.
  Future<void> setPlanned(int envelopeId, int? planned) async {
    await _api.setPlanned(month, envelopeId, planned);
    await _changed();
  }

  Future<void> addEnvelope(FinanceEnvelope envelope) async {
    await _api.addEnvelope(envelope);
    await _changed();
  }

  /// Its name, category or share changed.
  Future<void> saveEnvelope(FinanceEnvelope envelope) async {
    await _api.updateEnvelope(envelope);
    await _changed();
  }

  /// Deleted, or archived when it has expenses (kept in their months).
  Future<void> removeEnvelope(int id) async {
    await _api.deleteEnvelope(id);
    await _changed();
  }

  /// The advised plan as the member left it: the percents of the offering
  /// and of the savings on the profile, then the share of each envelope of
  /// [envelopePercents], in their order. An envelope whose percent did not
  /// change is left alone; at 0, one that had a percent loses it and plans
  /// nothing from this month on (a month gone by keeps what it showed,
  /// even when the plan is applied from it), one planned by hand or with a
  /// fixed amount keeps what it had. Stops at the first failure, which is
  /// thrown: the month is read again even then, since what came before it
  /// was written.
  Future<void> applyPlan({
    required int offeringPercent,
    required int savingsPercent,
    required Map<int, int> envelopePercents,
  }) async {
    final api = _api;
    final profiles = ref.read(financeProfileControllerProvider.notifier);
    final profile = await ref.read(financeProfileControllerProvider.future);
    final envelopes = (await future).envelopes;
    final now = DateTime.now();
    final thisMonth = DateTime(now.year, now.month);
    final emptied = month.isBefore(thisMonth) ? thisMonth : month;
    try {
      if (profile != null &&
          (profile.offeringPercent != offeringPercent ||
              profile.savingsPercent != savingsPercent)) {
        await profiles.save(
          profile.copyWith(
            offeringPercent: offeringPercent,
            savingsPercent: savingsPercent,
          ),
        );
      }
      for (final envelope in envelopes) {
        final percent = envelopePercents[envelope.id];
        if (percent == null ||
            envelope.archived ||
            envelope.shareAmount != null ||
            percent == (envelope.sharePercent ?? 0)) {
          continue;
        }
        await api.updateEnvelope(
          envelope.envelope.copyWith(
            sharePercent: percent > 0 ? percent : null,
          ),
        );
        if (percent <= 0) {
          await api.setPlanned(emptied, envelope.id, 0);
        }
      }
    } finally {
      ref.invalidate(financeMonthControllerProvider);
      try {
        await future;
      } on Object {
        // the failure of the plan, if any, is the one to tell
      }
    }
  }
}

/// The member's debts: the open ones first, the smallest left first.
@Riverpod(keepAlive: true)
class FinanceDebts extends _$FinanceDebts {
  @override
  Future<List<Debt>> build() async {
    final status = await ref.watch(sessionProvider.future);
    if (status != SessionStatus.authenticated) {
      return const [];
    }
    final cache = ref.read(financesCacheProvider);
    return _orKept(
      ref.read(financesApiProvider).debts,
      cache.keepDebts,
      cache.debts,
    );
  }

  FinancesApi get _api => ref.read(financesApiProvider);

  Future<void> _changed() async {
    // the months show what is left and what was repaid
    ref
      ..invalidate(financeMonthControllerProvider)
      ..invalidateSelf();
    await future;
  }

  /// Added when it has no id, changed otherwise.
  Future<void> save(Debt debt) async {
    await _api.saveDebt(debt);
    await _changed();
  }

  Future<void> remove(int id) async {
    await _api.deleteDebt(id);
    await _changed();
  }

  /// A repayment; ApiException PAYMENT_TOO_LARGE above what is left.
  Future<void> pay(int debtId, int amount, DateTime paidOn) async {
    await _api.addPayment(debtId, amount, paidOn);
    await _changed();
  }

  Future<void> removePayment(int debtId, int paymentId) async {
    await _api.deletePayment(debtId, paymentId);
    await _changed();
  }
}

/// The percent of the income the member aims to offer, read in the goal of
/// the report item « OFF »; null for a missing item or goal, or when the
/// items cannot be read. Only proposed when the member chooses the percent
/// of the offering: the goals of the report are never changed from here.
@riverpod
Future<int?> offeringGoalPercent(Ref ref) async {
  try {
    final items = await ref.watch(activitiesProvider.future);
    final goals = ref.watch(reportGoalsProvider);
    for (final item in items) {
      if (item.code == StandardItem.offerings.code) {
        final percent = goals[item.id]?.quantity;
        return percent != null && percent > 0 && percent <= 100
            ? percent
            : null;
      }
    }
    return null;
  } on Object {
    return null;
  }
}

/// What came in and went out of each month of the trend ending with
/// [month] (since the commitment, 6 at most); a month that cannot be read
/// (no network, never kept) is left out.
@riverpod
Future<List<(DateTime, MonthFlow)>> financeTrend(
  Ref ref,
  DateTime month,
) async {
  final profile = await ref.watch(financeProfileControllerProvider.future);
  final months = trendMonths(month, committedAt: profile?.committedAt);
  final reads = [
    for (final m in months)
      (m, ref.watch(financeMonthControllerProvider(m).future)),
  ];
  final trend = <(DateTime, MonthFlow)>[];
  for (final (m, read) in reads) {
    try {
      trend.add((m, MonthFlow.of((await read).entries)));
    } on Object {
      // left out of the chart
    }
  }
  return trend;
}

/// The eye of Mes finances (key `finance_amounts_hidden`): every amount
/// shown as "••", for a screen seen by others.
@Riverpod(keepAlive: true)
class FinanceAmountsHidden extends _$FinanceAmountsHidden {
  static const key = 'finance_amounts_hidden';

  @override
  bool build() => ref.watch(sharedPreferencesProvider).getBool(key) ?? false;

  Future<void> toggle() async {
    await ref.read(sharedPreferencesProvider).setBool(key, !state);
    state = !state;
  }
}

/// The advised plan is offered once in the plan of the month (key
/// `finance_advice_offered`): seen or put off, it is not offered again;
/// its button stays.
@Riverpod(keepAlive: true)
class FinanceAdviceOffered extends _$FinanceAdviceOffered {
  static const key = 'finance_advice_offered';

  @override
  bool build() => ref.watch(sharedPreferencesProvider).getBool(key) ?? false;

  Future<void> done() async {
    await ref.read(sharedPreferencesProvider).setBool(key, true);
    state = true;
  }
}

/// The lock of Mes finances (key `finances_lock`): Face ID or the
/// fingerprint each time it is opened.
@Riverpod(keepAlive: true)
class FinancesLock extends _$FinancesLock {
  static const key = 'finances_lock';

  @override
  bool build() => ref.watch(sharedPreferencesProvider).getBool(key) ?? false;

  Future<void> set(bool on) async {
    await ref.read(sharedPreferencesProvider).setBool(key, on);
    state = on;
  }
}

/// Whether Mes finances is open: at once without the lock, after Face ID
/// or the fingerprint with it. Shared by its screens (the month, the
/// balance a reminder opens by itself, the export) and forgotten when the
/// last one closes: the next opening asks again. Turning the lock on from
/// inside closes nothing.
@riverpod
class FinancesUnlocked extends _$FinancesUnlocked {
  @override
  bool build() => !ref.read(financesLockProvider);

  /// Asks for Face ID or the fingerprint, with [reason] in its dialog.
  Future<void> ask(String reason) async {
    final accepted = await ref.read(biometricsProvider).authenticate(reason);
    if (accepted && ref.mounted) {
      state = true;
    }
  }
}

/// The reminder that the month's balance is ready (key `finance_reminder`,
/// off by default): the last day of the month at 19 o'clock, planned for
/// the next three. No amount in it: it shows on a locked screen.
@Riverpod(keepAlive: true)
class FinanceReminder extends _$FinanceReminder {
  static const key = 'finance_reminder';
  static const payloadPrefix = 'finances_report:';
  static const _hour = 19;
  static const _months = 3;

  /// The month a reminder's [payload] opens, or null for another payload.
  static DateTime? monthOf(String? payload) {
    if (payload == null || !payload.startsWith(payloadPrefix)) {
      return null;
    }
    final match = RegExp(
      r'^(\d{4})-(\d{2})$',
    ).firstMatch(payload.substring(payloadPrefix.length));
    if (match == null) {
      return null;
    }
    return DateTime(int.parse(match[1]!), int.parse(match[2]!));
  }

  @override
  bool build() => ref.watch(sharedPreferencesProvider).getBool(key) ?? false;

  Future<void> set(bool on) async {
    if (on && !state) {
      await ref.read(localNotificationsProvider).requestPermission();
    }
    await ref.read(sharedPreferencesProvider).setBool(key, on);
    state = on;
    await reschedule();
  }

  /// The next three month ends, from now (on, else none).
  Future<void> reschedule() async {
    final notifications = ref.read(localNotificationsProvider);
    if (!state) {
      await notifications.cancel(NotificationGroup.finances);
      return;
    }
    final t = LocaleSettings.instance.currentTranslations.finances;
    final now = DateTime.now();
    final planned = <PlannedNotification>[];
    for (var i = 0; planned.length < _months; i++) {
      final at = DateTime(now.year, now.month + i + 1, 0, _hour);
      if (!at.isAfter(now)) {
        continue;
      }
      planned.add((
        id: planned.length,
        at: at,
        title: t.reminderTitle,
        body: t.reminderBody,
        payload: '$payloadPrefix${financeMonthKey(at)}',
      ));
    }
    await notifications.replace(
      NotificationGroup.finances,
      planned,
      channelName: t.reminderChannel,
    );
  }

  /// Signing out: the setting stays on the phone, its reminders go.
  Future<void> forget() =>
      ref.read(localNotificationsProvider).cancel(NotificationGroup.finances);
}
