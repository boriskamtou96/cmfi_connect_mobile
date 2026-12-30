import 'dart:math';

import 'finance.dart';
import 'month_plan.dart';

final _random = Random.secure();

/// A new id for a creation made on the phone (a uuid v4): sent with it each
/// time it is tried, so the server gives back what it already made when an
/// answer was lost, instead of making it twice.
String newFinanceClientId() {
  final bytes = [for (var i = 0; i < 16; i++) _random.nextInt(256)];
  bytes[6] = (bytes[6] & 0x0f) | 0x40;
  bytes[8] = (bytes[8] & 0x3f) | 0x80;
  final hex = [for (final b in bytes) b.toRadixString(16).padLeft(2, '0')];
  return '${hex.sublist(0, 4).join()}-${hex.sublist(4, 6).join()}-'
      '${hex.sublist(6, 8).join()}-${hex.sublist(8, 10).join()}-'
      '${hex.sublist(10).join()}';
}

/// What puts [month] back to zero: each of its entries removed, and the
/// amounts planned for this month only given back to the share of their
/// envelope. The envelopes, the commitments, the debts and the entries of
/// the other months stay, like the amount of an envelope planned by hand
/// (it is the envelope's, carried from month to month). Empty when there
/// is nothing to take away.
List<FinanceChange> monthClearing(FinanceMonth month, DateTime at) => [
  for (final entry in month.entries) RemoveEntry(at: at, id: entry.id!),
  for (final envelope in month.envelopes)
    if (envelope.adjusted && envelope.hasShare && !envelope.archived)
      SetPlanned(
        at: at,
        month: month.month,
        envelopeId: envelope.id,
        planned: null,
      ),
];

/// Mes finances as the phone knows it: the last copies the server gave
/// (the profile, the months read, the debts), with the changes made since
/// then laid on top ([apply]). The server stays the reference: what is
/// worked out here (a balance after an entry noted without network) is
/// replaced by its answer as soon as it gives one.
class FinanceBook {
  const FinanceBook({
    this.profileKnown = false,
    this.profile,
    this.months = const {},
    this.debts,
  });

  /// The profile was read (or made here): [profile] null then means the
  /// member has not committed yet.
  final bool profileKnown;
  final FinanceProfile? profile;

  /// By "2026-12".
  final Map<String, FinanceMonth> months;

  /// Null until read.
  final List<Debt>? debts;

  FinanceBook copyWith({
    bool? profileKnown,
    FinanceProfile? Function()? profile,
    Map<String, FinanceMonth>? months,
    List<Debt>? Function()? debts,
  }) => FinanceBook(
    profileKnown: profileKnown ?? this.profileKnown,
    profile: profile == null ? this.profile : profile(),
    months: months ?? this.months,
    debts: debts == null ? this.debts : debts(),
  );

  /// The month named [key]: the copy kept, else what it holds when nothing
  /// was noted in it since the last month known before it (the budgets
  /// carried, the tithe owed, the savings, the debts). Null when no month
  /// before it is known, or before the member committed.
  FinanceMonth? month(String key) {
    final kept = months[key];
    if (kept != null) {
      return kept;
    }
    final earlier = months.keys.where((k) => k.compareTo(key) < 0).toList()
      ..sort();
    final before = earlier.isEmpty ? null : months[earlier.last];
    // the profile not read yet: the commitments of the months known
    final profile =
        this.profile ??
        (profileKnown || before == null
            ? null
            : FinanceProfile(
                currency: before.currency,
                savingsPercent: before.report.savingsTargetPercent,
                hasSavings: before.report.hasSavings,
                inDebt: before.report.inDebt,
              ));
    if (profile == null) {
      return null;
    }
    if (before == null) {
      return months.isEmpty ? _bare(key, profile) : null;
    }
    return _following(before, key, profile);
  }

  /// A month opened after [before] with nothing noted in it: the server
  /// copies the budgets planned by hand of the last month, the shares plan
  /// from an income of 0.
  FinanceMonth _following(FinanceMonth before, String key, FinanceProfile p) {
    final report = before.report;
    final carried = FinanceReport(
      titheDue: report.titheDue,
      titheFaithful: report.titheFaithful == null ? null : report.titheDue <= 0,
      savingsTargetPercent: p.savingsPercent,
      savingsBalance: report.savingsBalance,
      hasSavings: report.savingsBalance > 0 || p.hasSavings,
    );
    return _withDebts(
      _refreshed(
        FinanceMonth(
          month: key,
          currency: p.currency,
          report: carried,
          envelopes: [
            for (final envelope in before.envelopes)
              if (!envelope.archived)
                envelope.copyWith(
                  adjusted: false,
                  planned: envelope.hasShare ? 0 : envelope.planned,
                  spent: 0,
                ),
          ],
        ),
        p,
      ),
      key,
    );
  }

  /// A month with nothing known before it: the first one, made on the
  /// phone.
  FinanceMonth _bare(String key, FinanceProfile p) => _withDebts(
    _refreshed(
      FinanceMonth(
        month: key,
        currency: p.currency,
        report: FinanceReport(
          savingsTargetPercent: p.savingsPercent,
          savingsBalance: p.savingsStart,
        ),
      ),
      p,
    ),
    key,
  );

  /// The book with [change] made in it.
  FinanceBook apply(FinanceChange change) => switch (change) {
    CommitProfile() => _commit(change),
    SaveProfile(:final profile) => _saveProfile(profile),
    // already in the copy (read while it was being sent): written again
    AddEntry(:final entry) when _entry(entry.id) != null => _editEntry(entry),
    AddEntry(:final entry) => _shift(entry, 1)._listEntry(entry),
    EditEntry(:final entry) => _editEntry(entry),
    RemoveEntry(:final id) => _removeEntry(id),
    SetPlanned() => _setPlanned(change),
    AddEnvelope(:final envelope) when _hasEnvelope(envelope.id) => this,
    AddEnvelope(:final envelope) => _addEnvelope(envelope, change.at),
    SaveEnvelope(:final envelope) => _saveEnvelope(envelope, change.at),
    RemoveEnvelope(:final id) => _removeEnvelope(id),
    SaveDebt(:final debt) => _withDebtList(_savedDebt(debt)),
    RemoveDebt(:final id) => _withDebtList([
      for (final debt in debts ?? const <Debt>[])
        if (debt.id != id) debt,
    ]),
    PayDebt(:final paymentId) when _hasPayment(paymentId) => this,
    PayDebt() => _pay(change),
    RemovePayment(:final debtId, :final paymentId) => _withDebtList([
      for (final debt in debts ?? const <Debt>[])
        debt.id == debtId
            ? _settled(
                debt.copyWith(
                  payments: [
                    for (final payment in debt.payments)
                      if (payment.id != paymentId) payment,
                  ],
                ),
              )
            : debt,
    ]),
  };

  bool _hasEnvelope(int id) =>
      months.values.any((m) => m.envelopes.any((e) => e.id == id));

  bool _hasPayment(int id) => (debts ?? const <Debt>[]).any(
    (debt) => debt.payments.any((payment) => payment.id == id),
  );

  /// Every entry noted, whatever its month.
  Iterable<FinanceEntry> get entries =>
      months.values.expand((month) => month.entries);

  /// Something is noted: the currency can no longer change.
  bool get hasRecords => entries.isNotEmpty || (debts?.isNotEmpty ?? false);

  // ——— the profile ———

  FinanceBook _commit(CommitProfile change) {
    final profile = change.profile.copyWith(
      committedAt: change.profile.committedAt ?? change.at,
      updatedAt: change.at,
    );
    final key = financeMonthKey(change.at);
    final book = copyWith(profileKnown: true, profile: () => profile);
    final month = book.month(key) ?? book._bare(key, profile);
    final known = month.envelopes.isNotEmpty;
    return book._put([
      month.copyWith(
        envelopes: known
            ? month.envelopes
            : [
                for (final envelope in change.starters)
                  _envelopeIn(envelope, month.report.income),
              ],
      ),
    ]);
  }

  FinanceBook _saveProfile(FinanceProfile profile) {
    final before = this.profile;
    final saved = profile.copyWith(
      committedAt: profile.committedAt ?? before?.committedAt,
    );
    final start = saved.savingsStart - (before?.savingsStart ?? 0);
    final book = copyWith(profileKnown: true, profile: () => saved);
    return book._put([
      for (final month in months.values)
        month.copyWith(
          currency: saved.currency,
          report: month.report.copyWith(
            savingsBalance: month.report.savingsBalance + start,
          ),
        ),
    ]);
  }

  // ——— the entries ———

  /// [entry] counted [sign] times (1 noted, -1 taken away) in its month and
  /// in what the months after carry of it (the tithe owed, the savings).
  FinanceBook _shift(FinanceEntry entry, int sign) {
    final key = financeMonthKey(entry.day);
    final amount = entry.amount * sign;
    final profile = this.profile;
    final own = month(key) ?? (profile == null ? null : _bare(key, profile));
    final touched = <FinanceMonth>[
      if (own != null && !months.containsKey(key)) own,
      for (final month in months.values)
        if (month.month.compareTo(key) >= 0) month,
    ];
    return _put([
      for (final month in touched)
        _shifted(month, entry, amount, inMonth: month.month == key),
    ]);
  }

  FinanceMonth _shifted(
    FinanceMonth month,
    FinanceEntry entry,
    int amount, {
    required bool inMonth,
  }) {
    var report = month.report;
    var envelopes = month.envelopes;
    switch (entry.kind) {
      case EntryKind.income:
        report = report.copyWith(
          income: report.income + (inMonth ? amount : 0),
          titheDue: report.titheDue + _tenth(amount),
        );
        report = report.copyWith(
          titheFaithful: report.titheDue <= _tenth(report.income),
        );
      case EntryKind.tithe:
        report = report.copyWith(
          tithe: report.tithe + (inMonth ? amount : 0),
          titheDue: report.titheDue - amount,
        );
        if (report.titheFaithful != null) {
          report = report.copyWith(
            titheFaithful: report.titheDue <= _tenth(report.income),
          );
        }
      case EntryKind.offering when inMonth:
        report = report.copyWith(offering: report.offering + amount);
      case EntryKind.offering:
        break;
      case EntryKind.expense when inMonth:
        report = report.copyWith(expenses: report.expenses + amount);
        envelopes = [
          for (final envelope in envelopes)
            envelope.id == entry.envelopeId
                ? envelope.copyWith(spent: envelope.spent + amount)
                : envelope,
        ];
      case EntryKind.expense:
        break;
      case EntryKind.saving || EntryKind.withdrawal:
        final saved = entry.kind == EntryKind.saving ? amount : -amount;
        report = report.copyWith(
          saved: report.saved + (inMonth ? saved : 0),
          savingsBalance: report.savingsBalance + saved,
        );
    }
    return _refreshed(
      month.copyWith(report: report, envelopes: envelopes),
      profile,
    );
  }

  /// [entry] listed in its month, the newest first.
  FinanceBook _listEntry(FinanceEntry entry) {
    final key = financeMonthKey(entry.day);
    final month = months[key];
    if (month == null) {
      return this;
    }
    return _put([
      month.copyWith(entries: _sorted([...month.entries, entry])),
    ]);
  }

  FinanceBook _unlistEntry(int id) => _put([
    for (final month in months.values)
      if (month.entries.any((e) => e.id == id))
        month.copyWith(entries: [...month.entries.where((e) => e.id != id)]),
  ]);

  FinanceEntry? _entry(int? id) {
    for (final entry in entries) {
      if (entry.id == id) {
        return entry;
      }
    }
    return null;
  }

  FinanceBook _editEntry(FinanceEntry entry) {
    final before = _entry(entry.id);
    final book = before == null
        ? this
        : _shift(before, -1)._unlistEntry(before.id!);
    return book
        ._shift(entry, 1)
        ._listEntry(entry.copyWith(createdAt: before?.createdAt));
  }

  FinanceBook _removeEntry(int id) {
    final before = _entry(id);
    if (before == null) {
      return this;
    }
    final book = _shift(before, -1)._unlistEntry(id);
    final month = book.months[financeMonthKey(before.day)];
    if (month == null ||
        !month.envelopes.any((e) => e.archived && e.spent <= 0)) {
      return book;
    }
    // an archived envelope only shows in the months it has expenses in
    return book._put([
      month.copyWith(
        envelopes: [
          for (final envelope in month.envelopes)
            if (!envelope.archived || envelope.spent > 0) envelope,
        ],
      ),
    ]);
  }

  // ——— the envelopes ———

  /// What [envelope] plans in [month]: its own amount for the month, else
  /// its share.
  FinanceBook _setPlanned(SetPlanned change) {
    final month = this.month(change.month);
    if (month == null) {
      return this;
    }
    return _put([
      _refreshed(
        month.copyWith(
          envelopes: [
            for (final envelope in month.envelopes)
              if (envelope.id != change.envelopeId)
                envelope
              else if (change.planned case final planned?)
                envelope.copyWith(planned: planned, adjusted: envelope.hasShare)
              else
                envelope.copyWith(
                  adjusted: false,
                  planned: _shareIn(envelope, month.report.income),
                ),
          ],
        ),
        profile,
      ),
    ]);
  }

  /// Added last; with a share it plans from the month it was made in on,
  /// never before.
  FinanceBook _addEnvelope(FinanceEnvelope envelope, DateTime at) {
    final thisMonth = financeMonthKey(at);
    final position = [
      for (final month in months.values)
        for (final known in month.envelopes) known.position,
    ].fold(0, (last, p) => p > last ? p : last);
    final added = envelope.copyWith(position: position + 1);
    return _put([
      for (final month in months.values)
        _refreshed(
          month.copyWith(
            envelopes: [
              ...month.envelopes,
              if (month.month.compareTo(thisMonth) >= 0)
                _envelopeIn(added, month.report.income)
              else
                _envelopeIn(
                  added,
                  0,
                ).copyWith(planned: 0, adjusted: added.hasShare),
            ],
          ),
          profile,
        ),
    ]);
  }

  /// Its name, place and category everywhere; a share changed plans from
  /// the month it was made in on, the months before keep what they showed
  /// (a share taken away leaves that month its amount too).
  FinanceBook _saveEnvelope(FinanceEnvelope envelope, DateTime at) {
    final thisMonth = financeMonthKey(at);
    final hasShare = envelope.hasShare;
    int? kept;
    for (final month in months.values) {
      if (month.month == thisMonth) {
        for (final known in month.envelopes) {
          if (known.id == envelope.id) {
            kept = known.planned;
          }
        }
      }
    }
    return _put([
      for (final month in months.values)
        _refreshed(
          month.copyWith(
            envelopes: _sortedEnvelopes([
              for (final known in month.envelopes)
                if (known.id != envelope.id)
                  known
                else
                  _resaved(
                    known,
                    envelope,
                    month: month,
                    thisMonth: thisMonth,
                    hasShare: hasShare,
                    kept: kept,
                  ),
            ]),
          ),
          profile,
        ),
    ]);
  }

  EnvelopeMonth _resaved(
    EnvelopeMonth known,
    FinanceEnvelope envelope, {
    required FinanceMonth month,
    required String thisMonth,
    required bool hasShare,
    required int? kept,
  }) {
    final named = known.copyWith(
      name: envelope.name,
      position: envelope.position,
      category: envelope.category,
    );
    if (known.sharePercent == envelope.sharePercent &&
        known.shareAmount == envelope.shareAmount) {
      return named;
    }
    final shared = named.copyWith(
      sharePercent: envelope.sharePercent,
      shareAmount: envelope.shareAmount,
    );
    final order = month.month.compareTo(thisMonth);
    if (order < 0 || (order == 0 && !hasShare)) {
      // the past keeps what it showed
      return shared.copyWith(adjusted: hasShare);
    }
    if (hasShare) {
      return shared.copyWith(
        adjusted: false,
        planned: _shareIn(shared, month.report.income),
      );
    }
    // by hand from now on: the amount of this month carried
    return shared.copyWith(adjusted: false, planned: kept ?? known.planned);
  }

  /// Gone from the months it has no expense in, archived in the others.
  FinanceBook _removeEnvelope(int id) => _put([
    for (final month in months.values)
      _refreshed(
        month.copyWith(
          envelopes: [
            for (final envelope in month.envelopes)
              if (envelope.id != id)
                envelope
              else if (envelope.spent > 0)
                envelope.copyWith(archived: true),
          ],
        ),
        profile,
      ),
  ]);

  // ——— the debts ———

  List<Debt> _savedDebt(Debt debt) {
    final list = debts ?? const <Debt>[];
    final known = list.any((d) => d.id == debt.id);
    return [
      for (final d in list)
        d.id == debt.id ? _settled(debt.copyWith(payments: d.payments)) : d,
      if (!known) _settled(debt),
    ];
  }

  FinanceBook _pay(PayDebt change) => _withDebtList([
    for (final debt in debts ?? const <Debt>[])
      debt.id == change.debtId
          ? _settled(
              debt.copyWith(
                payments: [
                  DebtPayment(
                    id: change.paymentId,
                    amount: change.amount,
                    paidOn: change.paidOn,
                  ),
                  ...debt.payments,
                ],
              ),
            )
          : debt,
  ]);

  /// The debts become [list], and every month counts them again.
  FinanceBook _withDebtList(List<Debt> list) {
    final sorted = [...list]
      ..sort((a, b) {
        if (a.closed != b.closed) {
          return a.closed ? 1 : -1;
        }
        return a.left.compareTo(b.left);
      });
    final book = copyWith(debts: () => sorted);
    return book._put([
      for (final month in months.values) book._withDebts(month, month.month),
    ]);
  }

  /// The debts of [month] as the server counts them at its end.
  FinanceMonth _withDebts(FinanceMonth month, String key) {
    final list = debts;
    if (list == null) {
      return month;
    }
    final start = financeMonthOf(key);
    final next = DateTime(start.year, start.month + 1);
    var left = 0;
    var repaid = 0;
    var open = 0;
    var closed = 0;
    for (final debt in list) {
      if (!debt.startedOn.isBefore(next)) {
        continue;
      }
      var toEnd = 0;
      for (final payment in debt.payments) {
        if (payment.paidOn.isBefore(next)) {
          toEnd += payment.amount;
          if (!payment.paidOn.isBefore(start)) {
            repaid += payment.amount;
          }
        }
      }
      final owed = debt.amount - toEnd;
      left += owed > 0 ? owed : 0;
      if (toEnd < debt.amount) {
        open++;
      } else {
        closed++;
      }
    }
    return month.copyWith(
      report: month.report.copyWith(
        debtsLeft: left,
        debtsRepaid: repaid,
        debtsGoingDown: repaid > 0,
        debtsClosed: closed,
        inDebt: open > 0 || (open + closed == 0 && (profile?.inDebt ?? false)),
      ),
    );
  }

  // ——— helpers ———

  /// [changed] months written in the book.
  FinanceBook _put(List<FinanceMonth> changed) {
    if (changed.isEmpty) {
      return this;
    }
    return copyWith(
      months: {...months, for (final month in changed) month.month: month},
    );
  }
}

/// A tenth, rounded to the nearest (the tithe of an amount).
int _tenth(int amount) =>
    amount >= 0 ? (amount + 5) ~/ 10 : -((-amount + 5) ~/ 10);

double? _percent(int part, int whole) =>
    whole == 0 ? null : (part * 1000 / whole).round() / 10;

/// What the share of [envelope] plans from [income].
int _shareIn(EnvelopeMonth envelope, int income) =>
    envelope.shareAmount ??
    (envelope.sharePercent == null
        ? envelope.planned
        : shareOf(income, envelope.sharePercent!));

EnvelopeMonth _envelopeIn(FinanceEnvelope envelope, int income) {
  final month = EnvelopeMonth(
    id: envelope.id,
    name: envelope.name,
    position: envelope.position,
    category: envelope.category,
    sharePercent: envelope.sharePercent,
    shareAmount: envelope.shareAmount,
  );
  return month.copyWith(
    planned: envelope.hasShare ? _shareIn(month, income) : 0,
  );
}

/// The figures of [month] that follow from the others: the shares of the
/// income, the percents, the budget kept, the savings.
FinanceMonth _refreshed(FinanceMonth month, FinanceProfile? profile) {
  final report = month.report;
  final envelopes = [
    for (final envelope in month.envelopes)
      envelope.hasShare && !envelope.adjusted
          ? envelope.copyWith(planned: _shareIn(envelope, report.income))
          : envelope,
  ];
  final planned = envelopes.where((e) => e.planned > 0);
  return month.copyWith(
    envelopes: envelopes,
    report: report.copyWith(
      givenPercent: _percent(report.tithe + report.offering, report.income),
      savedPercent: _percent(report.saved, report.income),
      savingsTargetPercent: profile == null
          ? report.savingsTargetPercent
          : profile.savingsPercent,
      hasSavings: report.savingsBalance > 0 || (profile?.hasSavings ?? false),
      budgetKept: planned.isEmpty
          ? null
          : planned.every((e) => e.spent <= e.planned),
    ),
  );
}

/// The newest first, as the server lists them: by day, then the last
/// noted (one made on the phone, its id below 0, is newer than any).
List<FinanceEntry> _sorted(List<FinanceEntry> entries) => entries
  ..sort((a, b) {
    final byDay = b.day.compareTo(a.day);
    if (byDay != 0) {
      return byDay;
    }
    final ai = a.id ?? 0;
    final bi = b.id ?? 0;
    if ((ai < 0) != (bi < 0)) {
      return ai < 0 ? -1 : 1;
    }
    return ai < 0 ? ai.compareTo(bi) : bi.compareTo(ai);
  });

List<EnvelopeMonth> _sortedEnvelopes(List<EnvelopeMonth> envelopes) =>
    envelopes..sort((a, b) {
      final byPosition = a.position.compareTo(b.position);
      return byPosition != 0 ? byPosition : a.id.compareTo(b.id);
    });

/// [debt] with what was paid of it.
Debt _settled(Debt debt) {
  final paid = debt.payments.fold(0, (total, p) => total + p.amount);
  final left = debt.amount - paid;
  return debt.copyWith(
    paid: paid,
    left: left > 0 ? left : 0,
    closed: paid >= debt.amount,
  );
}

/// A change made on the phone, in the order the member made it. Kept until
/// the server takes it; the ids below 0 are those of things made on the
/// phone, replaced by the server's once it gave them ([withIds]).
sealed class FinanceChange {
  const FinanceChange({required this.at, this.clientId});

  /// When it was made: "this month" for a share that changes.
  final DateTime at;

  /// For a creation (an entry, an envelope, a debt, a repayment): the id
  /// the phone chose for it ([newFinanceClientId]), sent each time it is
  /// tried. Null for a change queued by an older version.
  final String? clientId;

  String get type;

  Map<String, Object?> get _fields;

  Map<String, Object?> toJson() => {
    'type': type,
    'at': at.toIso8601String(),
    'client_id': ?clientId,
    ..._fields,
  };

  /// Null for a change this version doesn't know (written by a later one).
  static FinanceChange? fromJson(Map<String, dynamic> json) {
    final at = DateTime.parse(json['at'] as String);
    final clientId = json['client_id'] as String?;
    Map<String, dynamic> map(String key) => json[key] as Map<String, dynamic>;
    return switch (json['type']) {
      'commit' => CommitProfile(
        at: at,
        profile: FinanceProfile.fromJson(map('profile')),
        starters: [
          for (final envelope in json['starters'] as List<dynamic>)
            FinanceEnvelope.fromJson(envelope as Map<String, dynamic>),
        ],
      ),
      'saveProfile' => SaveProfile(
        at: at,
        profile: FinanceProfile.fromJson(map('profile')),
      ),
      'addEntry' => AddEntry(
        at: at,
        clientId: clientId,
        entry: FinanceEntry.fromJson(map('entry')),
      ),
      'editEntry' => EditEntry(
        at: at,
        entry: FinanceEntry.fromJson(map('entry')),
      ),
      'removeEntry' => RemoveEntry(at: at, id: json['id'] as int),
      'setPlanned' => SetPlanned(
        at: at,
        month: json['month'] as String,
        envelopeId: json['envelope_id'] as int,
        planned: json['planned'] as int?,
      ),
      'addEnvelope' => AddEnvelope(
        at: at,
        clientId: clientId,
        envelope: FinanceEnvelope.fromJson(map('envelope')),
      ),
      'saveEnvelope' => SaveEnvelope(
        at: at,
        envelope: FinanceEnvelope.fromJson(map('envelope')),
      ),
      'removeEnvelope' => RemoveEnvelope(at: at, id: json['id'] as int),
      'saveDebt' => SaveDebt(
        at: at,
        clientId: clientId,
        debt: Debt.fromJson(map('debt')),
        added: json['added'] as bool,
      ),
      'removeDebt' => RemoveDebt(at: at, id: json['id'] as int),
      'payDebt' => PayDebt(
        at: at,
        clientId: clientId,
        debtId: json['debt_id'] as int,
        paymentId: json['payment_id'] as int,
        amount: json['amount'] as int,
        paidOn: DateTime.parse(json['paid_on'] as String),
      ),
      'removePayment' => RemovePayment(
        at: at,
        debtId: json['debt_id'] as int,
        paymentId: json['payment_id'] as int,
      ),
      _ => null,
    };
  }

  /// The ids this change makes (those of the phone, below 0).
  Set<int> get makes => const {};

  /// The ids it names.
  Set<int> get names;

  /// The same change, the ids found on the server put in place of the
  /// phone's.
  FinanceChange withIds(Map<int, int> ids);
}

int _id(Map<int, int> ids, int id) => ids[id] ?? id;

int? _optionalId(Map<int, int> ids, int? id) =>
    id == null ? null : ids[id] ?? id;

/// "Je m'engage", with the envelopes to start with (ids of the phone).
class CommitProfile extends FinanceChange {
  const CommitProfile({
    required super.at,
    required this.profile,
    required this.starters,
  });

  final FinanceProfile profile;
  final List<FinanceEnvelope> starters;

  @override
  String get type => 'commit';

  @override
  Map<String, Object?> get _fields => {
    'profile': profile.toJson(),
    'starters': [for (final envelope in starters) envelope.toJson()],
  };

  @override
  Set<int> get makes => {for (final envelope in starters) envelope.id};

  @override
  Set<int> get names => const {};

  @override
  FinanceChange withIds(Map<int, int> ids) => CommitProfile(
    at: at,
    profile: profile,
    starters: [
      for (final envelope in starters)
        envelope.copyWith(id: _id(ids, envelope.id)),
    ],
  );
}

class SaveProfile extends FinanceChange {
  const SaveProfile({required super.at, required this.profile});

  final FinanceProfile profile;

  @override
  String get type => 'saveProfile';

  @override
  Map<String, Object?> get _fields => {'profile': profile.toJson()};

  @override
  Set<int> get names => const {};

  @override
  FinanceChange withIds(Map<int, int> ids) => this;
}

class AddEntry extends FinanceChange {
  const AddEntry({required super.at, required this.entry, super.clientId});

  final FinanceEntry entry;

  @override
  String get type => 'addEntry';

  @override
  Map<String, Object?> get _fields => {'entry': entry.toJson()};

  @override
  Set<int> get makes => {entry.id!};

  @override
  Set<int> get names => {?entry.envelopeId};

  @override
  FinanceChange withIds(Map<int, int> ids) => AddEntry(
    at: at,
    clientId: clientId,
    entry: entry.copyWith(
      id: _optionalId(ids, entry.id),
      envelopeId: _optionalId(ids, entry.envelopeId),
    ),
  );
}

class EditEntry extends FinanceChange {
  const EditEntry({required super.at, required this.entry});

  final FinanceEntry entry;

  @override
  String get type => 'editEntry';

  @override
  Map<String, Object?> get _fields => {'entry': entry.toJson()};

  @override
  Set<int> get names => {entry.id!, ?entry.envelopeId};

  @override
  FinanceChange withIds(Map<int, int> ids) => EditEntry(
    at: at,
    entry: entry.copyWith(
      id: _optionalId(ids, entry.id),
      envelopeId: _optionalId(ids, entry.envelopeId),
    ),
  );
}

class RemoveEntry extends FinanceChange {
  const RemoveEntry({required super.at, required this.id});

  final int id;

  @override
  String get type => 'removeEntry';

  @override
  Map<String, Object?> get _fields => {'id': id};

  @override
  Set<int> get names => {id};

  @override
  FinanceChange withIds(Map<int, int> ids) =>
      RemoveEntry(at: at, id: _id(ids, id));
}

/// What [envelopeId] plans in [month] ("2026-12"); null gives the month
/// back to its share.
class SetPlanned extends FinanceChange {
  const SetPlanned({
    required super.at,
    required this.month,
    required this.envelopeId,
    required this.planned,
  });

  final String month;
  final int envelopeId;
  final int? planned;

  @override
  String get type => 'setPlanned';

  @override
  Map<String, Object?> get _fields => {
    'month': month,
    'envelope_id': envelopeId,
    'planned': planned,
  };

  @override
  Set<int> get names => {envelopeId};

  @override
  FinanceChange withIds(Map<int, int> ids) => SetPlanned(
    at: at,
    month: month,
    envelopeId: _id(ids, envelopeId),
    planned: planned,
  );
}

class AddEnvelope extends FinanceChange {
  const AddEnvelope({
    required super.at,
    required this.envelope,
    super.clientId,
  });

  final FinanceEnvelope envelope;

  @override
  String get type => 'addEnvelope';

  @override
  Map<String, Object?> get _fields => {'envelope': envelope.toJson()};

  @override
  Set<int> get makes => {envelope.id};

  @override
  Set<int> get names => const {};

  @override
  FinanceChange withIds(Map<int, int> ids) => AddEnvelope(
    at: at,
    clientId: clientId,
    envelope: envelope.copyWith(id: _id(ids, envelope.id)),
  );
}

class SaveEnvelope extends FinanceChange {
  const SaveEnvelope({required super.at, required this.envelope});

  final FinanceEnvelope envelope;

  @override
  String get type => 'saveEnvelope';

  @override
  Map<String, Object?> get _fields => {'envelope': envelope.toJson()};

  @override
  Set<int> get names => {envelope.id};

  @override
  FinanceChange withIds(Map<int, int> ids) => SaveEnvelope(
    at: at,
    envelope: envelope.copyWith(id: _id(ids, envelope.id)),
  );
}

class RemoveEnvelope extends FinanceChange {
  const RemoveEnvelope({required super.at, required this.id});

  final int id;

  @override
  String get type => 'removeEnvelope';

  @override
  Map<String, Object?> get _fields => {'id': id};

  @override
  Set<int> get names => {id};

  @override
  FinanceChange withIds(Map<int, int> ids) =>
      RemoveEnvelope(at: at, id: _id(ids, id));
}

/// A debt [added] (its id one of the phone's) or changed.
class SaveDebt extends FinanceChange {
  const SaveDebt({
    required super.at,
    required this.debt,
    required this.added,
    super.clientId,
  });

  final Debt debt;
  final bool added;

  @override
  String get type => 'saveDebt';

  @override
  Map<String, Object?> get _fields => {'debt': debt.toJson(), 'added': added};

  @override
  Set<int> get makes => added ? {debt.id!} : const {};

  @override
  Set<int> get names => added ? const {} : {debt.id!};

  @override
  FinanceChange withIds(Map<int, int> ids) => SaveDebt(
    at: at,
    clientId: clientId,
    debt: debt.copyWith(id: _optionalId(ids, debt.id)),
    added: added,
  );
}

class RemoveDebt extends FinanceChange {
  const RemoveDebt({required super.at, required this.id});

  final int id;

  @override
  String get type => 'removeDebt';

  @override
  Map<String, Object?> get _fields => {'id': id};

  @override
  Set<int> get names => {id};

  @override
  FinanceChange withIds(Map<int, int> ids) =>
      RemoveDebt(at: at, id: _id(ids, id));
}

class PayDebt extends FinanceChange {
  const PayDebt({
    required super.at,
    required this.debtId,
    required this.paymentId,
    required this.amount,
    required this.paidOn,
    super.clientId,
  });

  final int debtId;

  /// One of the phone's until the server gives its own.
  final int paymentId;
  final int amount;
  final DateTime paidOn;

  @override
  String get type => 'payDebt';

  @override
  Map<String, Object?> get _fields => {
    'debt_id': debtId,
    'payment_id': paymentId,
    'amount': amount,
    'paid_on': paidOn.toIso8601String(),
  };

  @override
  Set<int> get makes => {paymentId};

  @override
  Set<int> get names => {debtId};

  @override
  FinanceChange withIds(Map<int, int> ids) => PayDebt(
    at: at,
    clientId: clientId,
    debtId: _id(ids, debtId),
    paymentId: _id(ids, paymentId),
    amount: amount,
    paidOn: paidOn,
  );
}

class RemovePayment extends FinanceChange {
  const RemovePayment({
    required super.at,
    required this.debtId,
    required this.paymentId,
  });

  final int debtId;
  final int paymentId;

  @override
  String get type => 'removePayment';

  @override
  Map<String, Object?> get _fields => {
    'debt_id': debtId,
    'payment_id': paymentId,
  };

  @override
  Set<int> get names => {debtId, paymentId};

  @override
  FinanceChange withIds(Map<int, int> ids) => RemovePayment(
    at: at,
    debtId: _id(ids, debtId),
    paymentId: _id(ids, paymentId),
  );
}
