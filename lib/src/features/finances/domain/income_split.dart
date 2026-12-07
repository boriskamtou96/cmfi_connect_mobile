import 'finance.dart';

/// Where a part of an income goes.
enum SplitPart { tithe, offering, saving, envelope }

/// One line of « Répartir ce revenu »: what is proposed for a part, before
/// the member checks or changes it.
class SplitLine {
  const SplitLine({
    required this.part,
    required this.amount,
    this.percent,
    this.envelopeId,
    this.name,
  });

  final SplitPart part;

  /// In minor units; 0 when nothing can be proposed (no offering goal).
  final int amount;

  /// The percent of the income it came from (tithe, offering, saving).
  final int? percent;

  /// The envelope of an expense line, and its name.
  final int? envelopeId;
  final String? name;

  /// The entry noted for this line: [amount] (as changed by the member) on
  /// [day], the day of the income.
  FinanceEntry entryOn(DateTime day, int amount) => FinanceEntry(
    kind: switch (part) {
      SplitPart.tithe => EntryKind.tithe,
      SplitPart.offering => EntryKind.offering,
      SplitPart.saving => EntryKind.saving,
      SplitPart.envelope => EntryKind.expense,
    },
    amount: amount,
    day: day,
    envelopeId: envelopeId,
  );
}

/// The tenth, when the member set no tithe goal in the report.
const defaultTithePercent = 10;

/// What [income] (minor units) could pay at once: the tithe ([tithePercent],
/// the goal of « Dîmes » in the report, else a tenth), the offering (the goal
/// of « OFF », else empty), the savings (the target of the commitment, when
/// there is one) and what is left of each envelope's plan this month.
List<SplitLine> splitIncome(
  int income, {
  int? tithePercent,
  int? offeringPercent,
  int? savingsPercent,
  List<EnvelopeMonth> envelopes = const [],
}) {
  int share(int? percent) =>
      percent == null ? 0 : (income * percent / 100).round();
  final tithe = tithePercent ?? defaultTithePercent;
  return [
    SplitLine(part: SplitPart.tithe, amount: share(tithe), percent: tithe),
    SplitLine(
      part: SplitPart.offering,
      amount: share(offeringPercent),
      percent: offeringPercent,
    ),
    if (savingsPercent case final percent? when percent > 0)
      SplitLine(
        part: SplitPart.saving,
        amount: share(percent),
        percent: percent,
      ),
    for (final envelope in envelopes)
      if (!envelope.archived && envelope.left > 0)
        SplitLine(
          part: SplitPart.envelope,
          amount: envelope.left,
          envelopeId: envelope.id,
          name: envelope.name,
        ),
  ];
}
