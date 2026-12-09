import 'finance.dart';

/// [percent] of [amount], to the nearest minor unit: the rounding the
/// server uses for the share of an envelope.
int shareOf(int amount, int percent) => (amount * percent + 50) ~/ 100;

/// The tithe: always a tenth of the income.
const tithePercent = 10;

/// What a line of the plan is for.
enum PlanPart { tithe, offering, saving, envelope }

/// A line of « Mon plan du mois »: what the income of the month plans for
/// a part, and what was done of it. Nothing here was paid by the plan: only
/// the entries the member noted count as done.
class PlanLine {
  const PlanLine({
    required this.part,
    this.envelope,
    this.percent,
    this.planned = 0,
    this.done = 0,
    this.carried = 0,
  });

  final PlanPart part;

  /// The envelope of an envelope line.
  final EnvelopeMonth? envelope;

  /// Of the income: 10 for the tithe, the percent chosen for the offering
  /// and the savings (null until one is), the share of an envelope (null
  /// for a fixed amount or one planned by hand).
  final int? percent;

  /// In minor units.
  final int planned;

  /// Given, set aside or spent this month.
  final int done;

  /// The tithe line only: what the months before still owe; below 0 when
  /// the member gave ahead.
  final int carried;

  /// What is still to do; below 0 when more was done than planned.
  int get left => planned + carried - done;

  /// An envelope spent above its plan. Giving or saving more is never over.
  bool get over => part == PlanPart.envelope && done > planned;
}

/// The plan of a month: the tithe, the offering, the savings, then each
/// envelope in its order.
class MonthPlan {
  const MonthPlan({required this.income, required this.lines});

  /// From [month] as the server gave it (each envelope's planned amount is
  /// already worked out) and the percents of [profile].
  factory MonthPlan.of(FinanceMonth month, FinanceProfile profile) {
    final report = month.report;
    final income = report.income;
    final tithe = shareOf(income, tithePercent);
    final offering = profile.offeringPercent;
    final saving = profile.savingsPercent;
    return MonthPlan(
      income: income,
      lines: [
        PlanLine(
          part: PlanPart.tithe,
          percent: tithePercent,
          planned: tithe,
          done: report.tithe,
          carried: report.titheDue - (tithe - report.tithe),
        ),
        PlanLine(
          part: PlanPart.offering,
          percent: offering,
          planned: offering == null ? 0 : shareOf(income, offering),
          done: report.offering,
        ),
        PlanLine(
          part: PlanPart.saving,
          percent: saving,
          planned: saving == null ? 0 : shareOf(income, saving),
          done: report.saved < 0 ? 0 : report.saved,
        ),
        for (final envelope in month.envelopes)
          PlanLine(
            part: PlanPart.envelope,
            envelope: envelope,
            percent: envelope.sharePercent,
            planned: envelope.planned,
            done: envelope.spent,
          ),
      ],
    );
  }

  /// The income of the month, in minor units.
  final int income;
  final List<PlanLine> lines;

  /// Everything the lines plan (the tithe carried over is not of this
  /// month's income).
  int get planned => lines.fold<int>(0, (sum, line) => sum + line.planned);

  /// What the plan leaves free; below 0 when it plans more than the income.
  int get unassigned => income - planned;

  bool get over => unassigned < 0;

  /// What the plan expects to go out, as a flow: given (the tithe and the
  /// offering of this month), spent (the envelopes), set aside.
  MonthFlow get plannedFlow {
    int of(bool Function(PlanLine line) test) =>
        lines.where(test).fold<int>(0, (sum, line) => sum + line.planned);
    return MonthFlow(
      incoming: income,
      given: of((l) => l.part == PlanPart.tithe || l.part == PlanPart.offering),
      spent: of((l) => l.part == PlanPart.envelope),
      saved: of((l) => l.part == PlanPart.saving),
    );
  }
}
