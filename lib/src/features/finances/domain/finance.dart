import 'package:freezed_annotation/freezed_annotation.dart';

import '../../../core/network/json_converters.dart';
import '../../../core/utils/date_extensions.dart';

part 'finance.freezed.dart';
part 'finance.g.dart';

/// "2026-12": how the server names a month.
String financeMonthKey(DateTime month) =>
    '${month.year.toString().padLeft(4, '0')}-'
    '${month.month.toString().padLeft(2, '0')}';

/// The first day of the month named [key] ("2026-12"); this month for a
/// key that names none.
DateTime financeMonthOf(String key, {DateTime? now}) {
  final match = RegExp(r'^(\d{4})-(\d{1,2})$').firstMatch(key.trim());
  final month = match == null ? 0 : int.parse(match[2]!);
  if (match == null || month < 1 || month > 12) {
    final today = now ?? DateTime.now();
    return DateTime(today.year, today.month);
  }
  return DateTime(int.parse(match[1]!), month);
}

/// The currency proposed for a member of [country] (ISO "CM"): the one of
/// their country when Mes finances keeps it, XAF otherwise.
String currencyForCountry(String? country) => switch (country?.toUpperCase()) {
  'CM' || 'GA' || 'CG' || 'TD' || 'CF' || 'GQ' => 'XAF',
  'SN' || 'CI' || 'BF' || 'ML' || 'NE' || 'TG' || 'BJ' || 'GW' => 'XOF',
  'CD' => 'CDF',
  'NG' => 'NGN',
  'GH' => 'GHS',
  'KE' => 'KES',
  'ZA' => 'ZAR',
  'US' => 'USD',
  'GB' => 'GBP',
  'CA' => 'CAD',
  'CH' => 'CHF',
  'FR' ||
  'BE' ||
  'DE' ||
  'ES' ||
  'IT' ||
  'PT' ||
  'NL' ||
  'LU' ||
  'AT' ||
  'IE' ||
  'FI' ||
  'GR' => 'EUR',
  _ => 'XAF',
};

/// The commitments of the ZTF sheet and how the accounts are kept: one per
/// member, made once ("Je m'engage") and changed afterwards.
@freezed
abstract class FinanceProfile with _$FinanceProfile {
  const factory FinanceProfile({
    /// Locked once an entry or a debt exists (409 CURRENCY_LOCKED).
    @Default('XAF') String currency,
    @Default(true) bool budgetCommitment,
    @Default(true) bool titheCommitment,
    @Default(true) bool offeringCommitment,

    /// Of the income, 0 to 100; null until the member chose one. The tithe
    /// has none: it is always a tenth.
    int? offeringPercent,

    /// Of the income, 0 to 100; null when no target was chosen.
    int? savingsPercent,
    @Default(false) bool hasSavings,

    /// What was already saved when the member committed, in minor units.
    @Default(0) int savingsStart,
    @Default(false) bool inDebt,

    /// The six steps out of debt of the sheet, in order.
    @Default([false, false, false, false, false, false]) List<bool> debtSteps,
    DateTime? committedAt,
    DateTime? updatedAt,
  }) = _FinanceProfile;

  factory FinanceProfile.fromJson(Map<String, dynamic> json) =>
      _$FinanceProfileFromJson(json);
}

/// What an entry of the month is.
enum EntryKind { income, tithe, offering, expense, saving, withdrawal }

/// A line of the month: money in, given, spent, put aside or taken back.
@freezed
abstract class FinanceEntry with _$FinanceEntry {
  const factory FinanceEntry({
    int? id,
    required EntryKind kind,

    /// In the minor unit of the currency, above 0.
    required int amount,
    @ApiDateConverter() required DateTime day,

    /// Only for an expense, which always has one.
    int? envelopeId,
    @Default('') String note,
    DateTime? createdAt,
  }) = _FinanceEntry;

  factory FinanceEntry.fromJson(Map<String, dynamic> json) =>
      _$FinanceEntryFromJson(json);
}

/// What an envelope pays for: the budget benchmarks and the advised plan
/// go by it.
enum EnvelopeCategory {
  housing,
  food,
  transport,
  utilities,
  health,
  education,
  family,
  clothing,
  leisure,
  other,
}

/// A category the app doesn't know (a later version) reads as none.
class EnvelopeCategoryConverter
    implements JsonConverter<EnvelopeCategory?, String?> {
  const EnvelopeCategoryConverter();

  @override
  EnvelopeCategory? fromJson(String? json) {
    for (final category in EnvelopeCategory.values) {
      if (category.name == json) {
        return category;
      }
    }
    return null;
  }

  @override
  String? toJson(EnvelopeCategory? category) => category?.name;
}

/// An envelope proposed at the commitment, named in the app's language.
typedef StarterEnvelope = ({String name, EnvelopeCategory category});

/// A budget envelope (Nourriture, Transport…), as listed for editing. Its
/// share fills what is planned each month: a percent of the month's income
/// or a fixed amount, never both; without one it is planned by hand.
@freezed
abstract class FinanceEnvelope with _$FinanceEnvelope {
  const factory FinanceEnvelope({
    /// 0 for one not created yet.
    @Default(0) int id,
    required String name,
    @Default(0) int position,

    /// Null until one was chosen.
    @EnvelopeCategoryConverter() EnvelopeCategory? category,

    /// 1 to 100, of the income of the month.
    int? sharePercent,

    /// In minor units, above 0.
    int? shareAmount,
  }) = _FinanceEnvelope;

  const FinanceEnvelope._();

  bool get hasShare => sharePercent != null || shareAmount != null;

  factory FinanceEnvelope.fromJson(Map<String, dynamic> json) =>
      _$FinanceEnvelopeFromJson(json);
}

/// An envelope within a month: what was planned and what went out of it.
/// An archived one still shows in the months where it has expenses.
@freezed
abstract class EnvelopeMonth with _$EnvelopeMonth {
  const factory EnvelopeMonth({
    required int id,
    required String name,
    @Default(0) int position,
    @Default(false) bool archived,
    @EnvelopeCategoryConverter() EnvelopeCategory? category,
    int? sharePercent,
    int? shareAmount,

    /// The envelope has a share, and this month its own amount instead.
    @Default(false) bool adjusted,

    /// Worked out by the server: the amount of the month, else the share.
    @Default(0) int planned,
    @Default(0) int spent,
  }) = _EnvelopeMonth;

  const EnvelopeMonth._();

  bool get hasShare => sharePercent != null || shareAmount != null;

  /// Below 0 when the envelope was overspent.
  int get left => planned - spent;

  /// The envelope as it is edited.
  FinanceEnvelope get envelope => FinanceEnvelope(
    id: id,
    name: name,
    position: position,
    category: category,
    sharePercent: sharePercent,
    shareAmount: shareAmount,
  );

  factory EnvelopeMonth.fromJson(Map<String, dynamic> json) =>
      _$EnvelopeMonthFromJson(json);
}

/// The month's balance, computed by the server: the "Finances" part of the
/// monthly ZTF report. Percentages have one decimal; null where they would
/// divide by 0 (no income).
@freezed
abstract class FinanceReport with _$FinanceReport {
  const factory FinanceReport({
    @Default(0) int income,
    @Default(0) int tithe,
    @Default(0) int offering,
    @Default(0) int expenses,
    @Default(0) int saved,

    /// Tithe and offering, of the income.
    double? givenPercent,

    /// The tithe still owed, what earlier months left included; below 0
    /// when the member gave ahead.
    @Default(0) int titheDue,

    /// Null in a month with no income at all.
    bool? titheFaithful,
    double? savedPercent,
    int? savingsTargetPercent,
    @Default(0) int savingsBalance,
    @Default(false) bool hasSavings,

    /// Null with no budget planned.
    bool? budgetKept,
    @Default(0) int debtsLeft,
    @Default(0) int debtsRepaid,
    @Default(false) bool debtsGoingDown,
    @Default(0) int debtsClosed,
    @Default(false) bool inDebt,
  }) = _FinanceReport;

  factory FinanceReport.fromJson(Map<String, dynamic> json) =>
      _$FinanceReportFromJson(json);
}

/// One month of accounts: its balance, its entries and its envelopes.
@freezed
abstract class FinanceMonth with _$FinanceMonth {
  const factory FinanceMonth({
    /// "2026-12".
    required String month,
    @Default('XAF') String currency,
    @Default(FinanceReport()) FinanceReport report,
    @Default(<FinanceEntry>[]) List<FinanceEntry> entries,
    @Default(<EnvelopeMonth>[]) List<EnvelopeMonth> envelopes,
  }) = _FinanceMonth;

  factory FinanceMonth.fromJson(Map<String, dynamic> json) =>
      _$FinanceMonthFromJson(json);
}

/// A repayment of a debt.
@freezed
abstract class DebtPayment with _$DebtPayment {
  const factory DebtPayment({
    int? id,
    required int amount,
    @ApiDateConverter() required DateTime paidOn,
  }) = _DebtPayment;

  factory DebtPayment.fromJson(Map<String, dynamic> json) =>
      _$DebtPaymentFromJson(json);
}

/// Money owed to someone. Closed once repaid in full; the server lists the
/// open ones first, the smallest left first.
@freezed
abstract class Debt with _$Debt {
  const factory Debt({
    int? id,
    required String creditor,
    required int amount,
    @Default(0) int paid,
    @Default(0) int left,
    @Default(false) bool closed,
    @ApiDateConverter() required DateTime startedOn,
    @ApiDateConverter() DateTime? dueOn,
    @Default('') String note,
    @Default(<DebtPayment>[]) List<DebtPayment> payments,
  }) = _Debt;

  factory Debt.fromJson(Map<String, dynamic> json) => _$DebtFromJson(json);
}

/// The body of a new or changed entry (no id, no creation time).
Map<String, dynamic> financeEntryBody(FinanceEntry entry) => {
  'kind': entry.kind.name,
  'amount': entry.amount,
  'day': entry.day.toApiDate(),
  'envelope_id': ?entry.envelopeId,
  'note': entry.note,
};

/// The body of a new or changed envelope: the whole of it, a share that is
/// not sent being a share removed.
Map<String, dynamic> envelopeBody(FinanceEnvelope envelope) => {
  'name': envelope.name,
  'position': envelope.position,
  'category': envelope.category?.name,
  'share_percent': envelope.sharePercent,
  'share_amount': envelope.shareAmount,
};

/// The body of a new or changed debt (no id, no payments).
Map<String, dynamic> debtBody(Debt debt) => {
  'creditor': debt.creditor,
  'amount': debt.amount,
  'started_on': debt.startedOn.toApiDate(),
  'due_on': ?debt.dueOn?.toApiDate(),
  'note': debt.note,
};

/// What came in a month (income, money taken back from the savings) and
/// what went out (given to God, spent, set aside), from its entries.
class MonthFlow {
  const MonthFlow({
    this.incoming = 0,
    this.given = 0,
    this.spent = 0,
    this.saved = 0,
  });

  factory MonthFlow.of(Iterable<FinanceEntry> entries) {
    var incoming = 0;
    var given = 0;
    var spent = 0;
    var saved = 0;
    for (final entry in entries) {
      switch (entry.kind) {
        case EntryKind.income || EntryKind.withdrawal:
          incoming += entry.amount;
        case EntryKind.tithe || EntryKind.offering:
          given += entry.amount;
        case EntryKind.expense:
          spent += entry.amount;
        case EntryKind.saving:
          saved += entry.amount;
      }
    }
    return MonthFlow(
      incoming: incoming,
      given: given,
      spent: spent,
      saved: saved,
    );
  }

  final int incoming;

  /// Tithes and offerings.
  final int given;
  final int spent;
  final int saved;

  int get outgoing => given + spent + saved;

  /// What is left of the month; below 0 when more went out than came in.
  int get balance => incoming - outgoing;
}

/// The months of the trend ending with [month]: 6 at most, none before the
/// month the member committed (only [month] without a commitment date).
List<DateTime> trendMonths(DateTime month, {required DateTime? committedAt}) {
  final first = committedAt == null
      ? DateTime(month.year, month.month)
      : DateTime(committedAt.year, committedAt.month);
  return [
    for (var back = 5; back >= 0; back--)
      if (!DateTime(month.year, month.month - back).isBefore(first))
        DateTime(month.year, month.month - back),
  ];
}

/// True when the entry that turned [before] into [after] gave the last of
/// the tithe owed this month.
bool titheJustCompleted(FinanceReport? before, FinanceReport? after) =>
    before != null &&
    after != null &&
    before.titheDue > 0 &&
    after.titheDue <= 0 &&
    after.tithe > before.tithe;
