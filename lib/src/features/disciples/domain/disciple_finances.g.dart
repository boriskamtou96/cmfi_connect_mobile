// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'disciple_finances.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_DiscipleFinances _$DiscipleFinancesFromJson(Map<String, dynamic> json) =>
    _DiscipleFinances(
      givenPercent: (json['given_percent'] as num?)?.toDouble(),
      titheFaithful: json['tithe_faithful'] as bool?,
      offeringGiven: json['offering_given'] as bool? ?? false,
      hasSavings: json['has_savings'] as bool? ?? false,
      savedPercent: (json['saved_percent'] as num?)?.toDouble(),
      savingsTargetPercent: (json['savings_target_percent'] as num?)?.toInt(),
      inDebt: json['in_debt'] as bool? ?? false,
      debtsGoingDown: json['debts_going_down'] as bool? ?? false,
      budgetKept: json['budget_kept'] as bool?,
      commitments: json['commitments'] == null
          ? const FinanceCommitments()
          : FinanceCommitments.fromJson(
              json['commitments'] as Map<String, dynamic>,
            ),
    );

Map<String, dynamic> _$DiscipleFinancesToJson(_DiscipleFinances instance) =>
    <String, dynamic>{
      'given_percent': ?instance.givenPercent,
      'tithe_faithful': ?instance.titheFaithful,
      'offering_given': instance.offeringGiven,
      'has_savings': instance.hasSavings,
      'saved_percent': ?instance.savedPercent,
      'savings_target_percent': ?instance.savingsTargetPercent,
      'in_debt': instance.inDebt,
      'debts_going_down': instance.debtsGoingDown,
      'budget_kept': ?instance.budgetKept,
      'commitments': instance.commitments.toJson(),
    };

_FinanceCommitments _$FinanceCommitmentsFromJson(Map<String, dynamic> json) =>
    _FinanceCommitments(
      budget: json['budget'] as bool? ?? false,
      tithe: json['tithe'] as bool? ?? false,
      offering: json['offering'] as bool? ?? false,
    );

Map<String, dynamic> _$FinanceCommitmentsToJson(_FinanceCommitments instance) =>
    <String, dynamic>{
      'budget': instance.budget,
      'tithe': instance.tithe,
      'offering': instance.offering,
    };
