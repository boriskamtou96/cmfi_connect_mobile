import 'dart:async';
import 'dart:convert';

import 'package:riverpod_annotation/riverpod_annotation.dart';

import '../../../core/i18n/strings.g.dart';
import '../../../core/network/app_exception.dart';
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

  /// The months kept, the most recently read last.
  static const maxMonths = 6;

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

  Future<void> _put(void Function(Map<String, dynamic> all) change) async {
    final all = await _all();
    change(all);
    await _ref
        .read(financesStorageProvider)
        .write(await _account(), jsonEncode(all));
  }

  Future<FinanceMonth?> month(String key) async {
    final json = (await _all())['months']?[key];
    return json == null
        ? null
        : FinanceMonth.fromJson(json as Map<String, dynamic>);
  }

  Future<void> keepMonth(FinanceMonth month) => _put((all) {
    final months = {...?(all['months'] as Map<String, dynamic>?)}
      ..remove(month.month);
    months[month.month] = month.toJson();
    while (months.length > maxMonths) {
      months.remove(months.keys.first);
    }
    all['months'] = months;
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
  Future<void> clear() => _ref.read(financesStorageProvider).clear();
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

  /// Notes [entries] one after the other (« Répartir ce revenu »). If one
  /// fails, those before it stay noted and the month is read again.
  Future<void> addAll(List<FinanceEntry> entries) async {
    try {
      for (final entry in entries) {
        await _api.addEntry(entry);
      }
    } finally {
      await _changed();
    }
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

/// The percents the member aims to give, read in the goals of the report
/// items « Dîmes » and « OFF » (counted in percents of the income); null
/// for a missing item or goal, or when the items cannot be read.
@riverpod
Future<({int? tithe, int? offering})> givingPercents(Ref ref) async {
  try {
    final items = await ref.watch(activitiesProvider.future);
    final goals = ref.watch(reportGoalsProvider);
    int? goalOf(StandardItem standard) {
      for (final item in items) {
        if (item.code == standard.code) {
          final percent = goals[item.id]?.quantity;
          return percent != null && percent > 0 ? percent : null;
        }
      }
      return null;
    }

    return (
      tithe: goalOf(StandardItem.tithes),
      offering: goalOf(StandardItem.offerings),
    );
  } on Object {
    return (tithe: null, offering: null);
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
