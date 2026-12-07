// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'finance.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_FinanceProfile _$FinanceProfileFromJson(Map<String, dynamic> json) =>
    _FinanceProfile(
      currency: json['currency'] as String? ?? 'XAF',
      budgetCommitment: json['budget_commitment'] as bool? ?? true,
      titheCommitment: json['tithe_commitment'] as bool? ?? true,
      offeringCommitment: json['offering_commitment'] as bool? ?? true,
      offeringPercent: (json['offering_percent'] as num?)?.toInt(),
      savingsPercent: (json['savings_percent'] as num?)?.toInt(),
      hasSavings: json['has_savings'] as bool? ?? false,
      savingsStart: (json['savings_start'] as num?)?.toInt() ?? 0,
      inDebt: json['in_debt'] as bool? ?? false,
      debtSteps:
          (json['debt_steps'] as List<dynamic>?)
              ?.map((e) => e as bool)
              .toList() ??
          const [false, false, false, false, false, false],
      committedAt: json['committed_at'] == null
          ? null
          : DateTime.parse(json['committed_at'] as String),
      updatedAt: json['updated_at'] == null
          ? null
          : DateTime.parse(json['updated_at'] as String),
    );

Map<String, dynamic> _$FinanceProfileToJson(_FinanceProfile instance) =>
    <String, dynamic>{
      'currency': instance.currency,
      'budget_commitment': instance.budgetCommitment,
      'tithe_commitment': instance.titheCommitment,
      'offering_commitment': instance.offeringCommitment,
      'offering_percent': ?instance.offeringPercent,
      'savings_percent': ?instance.savingsPercent,
      'has_savings': instance.hasSavings,
      'savings_start': instance.savingsStart,
      'in_debt': instance.inDebt,
      'debt_steps': instance.debtSteps,
      'committed_at': ?instance.committedAt?.toIso8601String(),
      'updated_at': ?instance.updatedAt?.toIso8601String(),
    };

_FinanceEntry _$FinanceEntryFromJson(Map<String, dynamic> json) =>
    _FinanceEntry(
      id: (json['id'] as num?)?.toInt(),
      kind: $enumDecode(_$EntryKindEnumMap, json['kind']),
      amount: (json['amount'] as num).toInt(),
      day: const ApiDateConverter().fromJson(json['day'] as String),
      envelopeId: (json['envelope_id'] as num?)?.toInt(),
      note: json['note'] as String? ?? '',
      createdAt: json['created_at'] == null
          ? null
          : DateTime.parse(json['created_at'] as String),
    );

Map<String, dynamic> _$FinanceEntryToJson(_FinanceEntry instance) =>
    <String, dynamic>{
      'id': ?instance.id,
      'kind': _$EntryKindEnumMap[instance.kind]!,
      'amount': instance.amount,
      'day': const ApiDateConverter().toJson(instance.day),
      'envelope_id': ?instance.envelopeId,
      'note': instance.note,
      'created_at': ?instance.createdAt?.toIso8601String(),
    };

const _$EntryKindEnumMap = {
  EntryKind.income: 'income',
  EntryKind.tithe: 'tithe',
  EntryKind.offering: 'offering',
  EntryKind.expense: 'expense',
  EntryKind.saving: 'saving',
  EntryKind.withdrawal: 'withdrawal',
};

_FinanceEnvelope _$FinanceEnvelopeFromJson(Map<String, dynamic> json) =>
    _FinanceEnvelope(
      id: (json['id'] as num?)?.toInt() ?? 0,
      name: json['name'] as String,
      position: (json['position'] as num?)?.toInt() ?? 0,
      category: const EnvelopeCategoryConverter().fromJson(
        json['category'] as String?,
      ),
      sharePercent: (json['share_percent'] as num?)?.toInt(),
      shareAmount: (json['share_amount'] as num?)?.toInt(),
    );

Map<String, dynamic> _$FinanceEnvelopeToJson(_FinanceEnvelope instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': instance.name,
      'position': instance.position,
      'category': ?const EnvelopeCategoryConverter().toJson(instance.category),
      'share_percent': ?instance.sharePercent,
      'share_amount': ?instance.shareAmount,
    };

_EnvelopeMonth _$EnvelopeMonthFromJson(Map<String, dynamic> json) =>
    _EnvelopeMonth(
      id: (json['id'] as num).toInt(),
      name: json['name'] as String,
      position: (json['position'] as num?)?.toInt() ?? 0,
      archived: json['archived'] as bool? ?? false,
      category: const EnvelopeCategoryConverter().fromJson(
        json['category'] as String?,
      ),
      sharePercent: (json['share_percent'] as num?)?.toInt(),
      shareAmount: (json['share_amount'] as num?)?.toInt(),
      adjusted: json['adjusted'] as bool? ?? false,
      planned: (json['planned'] as num?)?.toInt() ?? 0,
      spent: (json['spent'] as num?)?.toInt() ?? 0,
    );

Map<String, dynamic> _$EnvelopeMonthToJson(_EnvelopeMonth instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': instance.name,
      'position': instance.position,
      'archived': instance.archived,
      'category': ?const EnvelopeCategoryConverter().toJson(instance.category),
      'share_percent': ?instance.sharePercent,
      'share_amount': ?instance.shareAmount,
      'adjusted': instance.adjusted,
      'planned': instance.planned,
      'spent': instance.spent,
    };

_FinanceReport _$FinanceReportFromJson(Map<String, dynamic> json) =>
    _FinanceReport(
      income: (json['income'] as num?)?.toInt() ?? 0,
      tithe: (json['tithe'] as num?)?.toInt() ?? 0,
      offering: (json['offering'] as num?)?.toInt() ?? 0,
      expenses: (json['expenses'] as num?)?.toInt() ?? 0,
      saved: (json['saved'] as num?)?.toInt() ?? 0,
      givenPercent: (json['given_percent'] as num?)?.toDouble(),
      titheDue: (json['tithe_due'] as num?)?.toInt() ?? 0,
      titheFaithful: json['tithe_faithful'] as bool?,
      savedPercent: (json['saved_percent'] as num?)?.toDouble(),
      savingsTargetPercent: (json['savings_target_percent'] as num?)?.toInt(),
      savingsBalance: (json['savings_balance'] as num?)?.toInt() ?? 0,
      hasSavings: json['has_savings'] as bool? ?? false,
      budgetKept: json['budget_kept'] as bool?,
      debtsLeft: (json['debts_left'] as num?)?.toInt() ?? 0,
      debtsRepaid: (json['debts_repaid'] as num?)?.toInt() ?? 0,
      debtsGoingDown: json['debts_going_down'] as bool? ?? false,
      debtsClosed: (json['debts_closed'] as num?)?.toInt() ?? 0,
      inDebt: json['in_debt'] as bool? ?? false,
    );

Map<String, dynamic> _$FinanceReportToJson(_FinanceReport instance) =>
    <String, dynamic>{
      'income': instance.income,
      'tithe': instance.tithe,
      'offering': instance.offering,
      'expenses': instance.expenses,
      'saved': instance.saved,
      'given_percent': ?instance.givenPercent,
      'tithe_due': instance.titheDue,
      'tithe_faithful': ?instance.titheFaithful,
      'saved_percent': ?instance.savedPercent,
      'savings_target_percent': ?instance.savingsTargetPercent,
      'savings_balance': instance.savingsBalance,
      'has_savings': instance.hasSavings,
      'budget_kept': ?instance.budgetKept,
      'debts_left': instance.debtsLeft,
      'debts_repaid': instance.debtsRepaid,
      'debts_going_down': instance.debtsGoingDown,
      'debts_closed': instance.debtsClosed,
      'in_debt': instance.inDebt,
    };

_FinanceMonth _$FinanceMonthFromJson(Map<String, dynamic> json) =>
    _FinanceMonth(
      month: json['month'] as String,
      currency: json['currency'] as String? ?? 'XAF',
      report: json['report'] == null
          ? const FinanceReport()
          : FinanceReport.fromJson(json['report'] as Map<String, dynamic>),
      entries:
          (json['entries'] as List<dynamic>?)
              ?.map((e) => FinanceEntry.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const <FinanceEntry>[],
      envelopes:
          (json['envelopes'] as List<dynamic>?)
              ?.map((e) => EnvelopeMonth.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const <EnvelopeMonth>[],
    );

Map<String, dynamic> _$FinanceMonthToJson(_FinanceMonth instance) =>
    <String, dynamic>{
      'month': instance.month,
      'currency': instance.currency,
      'report': instance.report.toJson(),
      'entries': instance.entries.map((e) => e.toJson()).toList(),
      'envelopes': instance.envelopes.map((e) => e.toJson()).toList(),
    };

_DebtPayment _$DebtPaymentFromJson(Map<String, dynamic> json) => _DebtPayment(
  id: (json['id'] as num?)?.toInt(),
  amount: (json['amount'] as num).toInt(),
  paidOn: const ApiDateConverter().fromJson(json['paid_on'] as String),
);

Map<String, dynamic> _$DebtPaymentToJson(_DebtPayment instance) =>
    <String, dynamic>{
      'id': ?instance.id,
      'amount': instance.amount,
      'paid_on': const ApiDateConverter().toJson(instance.paidOn),
    };

_Debt _$DebtFromJson(Map<String, dynamic> json) => _Debt(
  id: (json['id'] as num?)?.toInt(),
  creditor: json['creditor'] as String,
  amount: (json['amount'] as num).toInt(),
  paid: (json['paid'] as num?)?.toInt() ?? 0,
  left: (json['left'] as num?)?.toInt() ?? 0,
  closed: json['closed'] as bool? ?? false,
  startedOn: const ApiDateConverter().fromJson(json['started_on'] as String),
  dueOn: _$JsonConverterFromJson<String, DateTime>(
    json['due_on'],
    const ApiDateConverter().fromJson,
  ),
  note: json['note'] as String? ?? '',
  payments:
      (json['payments'] as List<dynamic>?)
          ?.map((e) => DebtPayment.fromJson(e as Map<String, dynamic>))
          .toList() ??
      const <DebtPayment>[],
);

Map<String, dynamic> _$DebtToJson(_Debt instance) => <String, dynamic>{
  'id': ?instance.id,
  'creditor': instance.creditor,
  'amount': instance.amount,
  'paid': instance.paid,
  'left': instance.left,
  'closed': instance.closed,
  'started_on': const ApiDateConverter().toJson(instance.startedOn),
  'due_on': ?_$JsonConverterToJson<String, DateTime>(
    instance.dueOn,
    const ApiDateConverter().toJson,
  ),
  'note': instance.note,
  'payments': instance.payments.map((e) => e.toJson()).toList(),
};

Value? _$JsonConverterFromJson<Json, Value>(
  Object? json,
  Value? Function(Json json) fromJson,
) => json == null ? null : fromJson(json as Json);

Json? _$JsonConverterToJson<Json, Value>(
  Value? value,
  Json? Function(Value value) toJson,
) => value == null ? null : toJson(value);
