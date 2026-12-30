import 'dart:async';
import 'package:riverpod_annotation/riverpod_annotation.dart';

import '../../../core/i18n/strings.g.dart';
import '../../../core/network/app_exception.dart';
import '../../../core/network/fetch_policy.dart';
import '../../../core/services/biometrics.dart';
import '../../../core/services/local_notifications.dart';
import '../../../core/session/session.dart';
import '../../../core/storage/preferences.dart';
import '../../reports/application/report_goals.dart';
import '../../reports/application/reports_providers.dart';
import '../../reports/domain/standard_item.dart';
import '../domain/finance.dart';
import '../domain/finance_book.dart';
import 'finance_ledger.dart';

part 'finances.g.dart';

/// Without a copy of [read]'s data yet: the server, then (no network)
/// what the phone can tell; with one, the copy at once, read again from
/// the server behind it.
Future<T> _localFirst<T extends Object>(
  Ref ref, {
  required bool kept,
  required Future<void> Function() read,
  required T? Function(FinanceBook book) local,
}) async {
  Future<T?> onThePhone() async =>
      local(await ref.read(financeLedgerProvider.future));

  if (kept) {
    _reread(read);
    return await onThePhone() ?? (throw const NetworkException());
  }
  // what the phone can tell, when the server is slow to answer: the book
  // then changes with its answer
  return serverOrCopy(
    network: () async {
      await read();
      return await onThePhone() ?? (throw const NetworkException());
    },
    cached: onThePhone,
  );
}

/// [read] from the server behind the copy; without network, the copy
/// stays.
void _reread(Future<void> Function() read) =>
    unawaited(read().catchError((Object _) {}));

/// The member's commitments: null until they committed ("Je m'engage"),
/// which is what "Mes finances" opens on. Read on the phone first
/// ([FinanceLedger]), from the server behind it.
@Riverpod(keepAlive: true)
class FinanceProfileController extends _$FinanceProfileController {
  @override
  Future<FinanceProfile?> build() async {
    final status = await ref.watch(sessionProvider.future);
    if (status != SessionStatus.authenticated) {
      return null;
    }
    await ref.read(financeLedgerProvider.future);
    final ledger = ref.read(financeLedgerProvider.notifier);
    final profile = await _localFirst<(FinanceProfile?,)>(
      ref,
      kept: ledger.kept().profileKnown,
      read: () async {
        await ledger.readProfile();
        // the year's months, kept for an export without network
        unawaited(ledger.keepTheYear().catchError((Object _) {}));
      },
      local: (book) => book.profileKnown ? (book.profile,) : null,
    );
    ref
      ..listen(financeLedgerProvider, (_, next) {
        final book = next.value;
        if (book != null && book.profileKnown && state.value != book.profile) {
          state = AsyncData(book.profile);
        }
      })
      ..listen(financeSentProvider, (_, _) => _reread(ledger.readProfile));
    return profile.$1;
  }

  FinanceLedger get _ledger => ref.read(financeLedgerProvider.notifier);

  /// "Je m'engage": the profile, with [starterEnvelopes] (in the app's
  /// language) when the member has none yet.
  Future<void> commit(
    FinanceProfile profile,
    List<StarterEnvelope> starterEnvelopes,
  ) async {
    await ref.read(financeLedgerProvider.future);
    final ledger = _ledger;
    await ledger.change(
      CommitProfile(
        at: DateTime.now(),
        profile: profile,
        starters: [
          for (final (i, starter) in starterEnvelopes.indexed)
            FinanceEnvelope(
              id: ledger.newId(),
              name: starter.name,
              category: starter.category,
              position: i + 1,
            ),
        ],
      ),
    );
  }

  /// Changed afterwards (a debt step ticked, the savings target).
  Future<void> save(FinanceProfile profile) async {
    await ref.read(financeLedgerProvider.future);
    await _ledger.change(SaveProfile(at: DateTime.now(), profile: profile));
  }
}

/// One month of accounts (pass its first day), read on the phone first
/// ([FinanceLedger]: the copy, with the changes that wait), from the
/// server behind it. A month never read shows, without network, what it
/// holds after the last one known.
@Riverpod(keepAlive: true)
class FinanceMonthController extends _$FinanceMonthController {
  @override
  Future<FinanceMonth> build(DateTime month) async {
    final status = await ref.watch(sessionProvider.future);
    final key = financeMonthKey(month);
    if (status != SessionStatus.authenticated) {
      return FinanceMonth(month: key);
    }
    await ref.read(financeLedgerProvider.future);
    final ledger = ref.read(financeLedgerProvider.notifier);
    final read = await _localFirst(
      ref,
      kept: ledger.kept().months.containsKey(key),
      read: () => ledger.readMonth(month),
      local: (book) => book.month(key),
    );
    ref
      ..listen(financeLedgerProvider, (_, next) {
        final copy = next.value?.month(key);
        if (copy != null && state.value != copy) {
          state = AsyncData(copy);
        }
      })
      ..listen(financeSentProvider, (_, _) {
        _reread(() => ledger.readMonth(month));
      });
    return read;
  }

  Future<void> _change(FinanceChange change) async {
    await ref.read(financeLedgerProvider.future);
    await ref.read(financeLedgerProvider.notifier).change(change);
  }

  FinanceLedger get _ledger => ref.read(financeLedgerProvider.notifier);

  Future<void> add(FinanceEntry entry) async {
    await ref.read(financeLedgerProvider.future);
    await _change(
      AddEntry(
        at: DateTime.now(),
        clientId: newFinanceClientId(),
        entry: entry.copyWith(id: _ledger.newId(), createdAt: DateTime.now()),
      ),
    );
  }

  Future<void> edit(FinanceEntry entry) =>
      _change(EditEntry(at: DateTime.now(), entry: entry));

  Future<void> remove(int id) =>
      _change(RemoveEntry(at: DateTime.now(), id: id));

  /// « Remettre à zéro »: every entry of the month taken away
  /// ([FinanceLedger.clearMonth]); [bringBack] undoes it until the next
  /// change or the page closed.
  Future<void> clear() => _ledger.clearMonth(financeMonthKey(month));

  Future<void> bringBack() => _ledger.bringBackCleared();

  /// What is planned in [envelopeId] this month (0: nothing); null gives
  /// the month back to the share of the envelope.
  Future<void> setPlanned(int envelopeId, int? planned) => _change(
    SetPlanned(
      at: DateTime.now(),
      month: financeMonthKey(month),
      envelopeId: envelopeId,
      planned: planned,
    ),
  );

  Future<void> addEnvelope(FinanceEnvelope envelope) async {
    await ref.read(financeLedgerProvider.future);
    await _change(
      AddEnvelope(
        at: DateTime.now(),
        clientId: newFinanceClientId(),
        envelope: envelope.copyWith(id: _ledger.newId()),
      ),
    );
  }

  /// Its name, category or share changed.
  Future<void> saveEnvelope(FinanceEnvelope envelope) =>
      _change(SaveEnvelope(at: DateTime.now(), envelope: envelope));

  /// Deleted, or archived when it has expenses (kept in their months).
  Future<void> removeEnvelope(int id) =>
      _change(RemoveEnvelope(at: DateTime.now(), id: id));

  /// The advised plan as the member left it: the percents of the offering
  /// and of the savings on the profile, then the share of each envelope of
  /// [envelopePercents], in their order. An envelope whose percent did not
  /// change is left alone; at 0, one that had a percent loses it and plans
  /// nothing from this month on (a month gone by keeps what it showed,
  /// even when the plan is applied from it), one planned by hand or with a
  /// fixed amount keeps what it had.
  Future<void> applyPlan({
    required int offeringPercent,
    required int savingsPercent,
    required Map<int, int> envelopePercents,
  }) async {
    final profiles = ref.read(financeProfileControllerProvider.notifier);
    final profile = await ref.read(financeProfileControllerProvider.future);
    final envelopes = (await future).envelopes;
    final now = DateTime.now();
    final thisMonth = DateTime(now.year, now.month);
    final emptied = month.isBefore(thisMonth) ? thisMonth : month;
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
      await _change(
        SaveEnvelope(
          at: DateTime.now(),
          envelope: envelope.envelope.copyWith(
            sharePercent: percent > 0 ? percent : null,
          ),
        ),
      );
      if (percent <= 0) {
        await _change(
          SetPlanned(
            at: DateTime.now(),
            month: financeMonthKey(emptied),
            envelopeId: envelope.id,
            planned: 0,
          ),
        );
      }
    }
  }
}

/// The member's debts: the open ones first, the smallest left first. Read
/// on the phone first ([FinanceLedger]), from the server behind it.
@Riverpod(keepAlive: true)
class FinanceDebts extends _$FinanceDebts {
  @override
  Future<List<Debt>> build() async {
    final status = await ref.watch(sessionProvider.future);
    if (status != SessionStatus.authenticated) {
      return const [];
    }
    await ref.read(financeLedgerProvider.future);
    final ledger = ref.read(financeLedgerProvider.notifier);
    final debts = await _localFirst(
      ref,
      kept: ledger.kept().debts != null,
      read: ledger.readDebts,
      local: (book) => book.debts,
    );
    ref
      ..listen(financeLedgerProvider, (_, next) {
        final copy = next.value?.debts;
        if (copy != null && state.value != copy) {
          state = AsyncData(copy);
        }
      })
      ..listen(financeSentProvider, (_, _) => _reread(ledger.readDebts));
    return debts;
  }

  Future<void> _change(FinanceChange change) async {
    await ref.read(financeLedgerProvider.future);
    await ref.read(financeLedgerProvider.notifier).change(change);
  }

  /// Added when it has no id, changed otherwise.
  Future<void> save(Debt debt) async {
    await ref.read(financeLedgerProvider.future);
    final ledger = ref.read(financeLedgerProvider.notifier);
    final added = debt.id == null;
    await _change(
      SaveDebt(
        at: DateTime.now(),
        debt: added ? debt.copyWith(id: ledger.newId()) : debt,
        added: added,
        clientId: added ? newFinanceClientId() : null,
      ),
    );
  }

  Future<void> remove(int id) =>
      _change(RemoveDebt(at: DateTime.now(), id: id));

  /// A repayment; ApiException PAYMENT_TOO_LARGE above what is left.
  Future<void> pay(int debtId, int amount, DateTime paidOn) async {
    await ref.read(financeLedgerProvider.future);
    await _change(
      PayDebt(
        at: DateTime.now(),
        clientId: newFinanceClientId(),
        debtId: debtId,
        paymentId: ref.read(financeLedgerProvider.notifier).newId(),
        amount: amount,
        paidOn: paidOn,
      ),
    );
  }

  Future<void> removePayment(int debtId, int paymentId) => _change(
    RemovePayment(at: DateTime.now(), debtId: debtId, paymentId: paymentId),
  );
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
