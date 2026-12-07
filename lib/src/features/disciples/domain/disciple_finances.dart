import 'package:freezed_annotation/freezed_annotation.dart';

part 'disciple_finances.freezed.dart';
part 'disciple_finances.g.dart';

/// What an authority sees of a disciple's month in Mes finances, when the
/// disciple shares it with them (GET /v1/disciples/:id/finances): the
/// balance in percents and yes or no, and their commitments. Never an
/// amount, an envelope or a creditor.
@freezed
abstract class DiscipleFinances with _$DiscipleFinances {
  const factory DiscipleFinances({
    /// Tithe and offerings over the incomes, in %; null without income.
    double? givenPercent,

    /// Null while no income is noted.
    bool? titheFaithful,
    @Default(false) bool offeringGiven,
    @Default(false) bool hasSavings,

    /// Put aside over the incomes, in %; null without income.
    double? savedPercent,
    int? savingsTargetPercent,
    @Default(false) bool inDebt,
    @Default(false) bool debtsGoingDown,

    /// Null when no envelope is planned.
    bool? budgetKept,
    @Default(FinanceCommitments()) FinanceCommitments commitments,
  }) = _DiscipleFinances;

  factory DiscipleFinances.fromJson(Map<String, dynamic> json) =>
      _$DiscipleFinancesFromJson(json);
}

/// What the disciple committed to when they opened Mes finances.
@freezed
abstract class FinanceCommitments with _$FinanceCommitments {
  const factory FinanceCommitments({
    @Default(false) bool budget,
    @Default(false) bool tithe,
    @Default(false) bool offering,
  }) = _FinanceCommitments;

  factory FinanceCommitments.fromJson(Map<String, dynamic> json) =>
      _$FinanceCommitmentsFromJson(json);
}
