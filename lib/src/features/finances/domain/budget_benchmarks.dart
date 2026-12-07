import 'finance.dart';
import 'month_plan.dart';

/// A benchmark of authors for a category, in percents of the income: the
/// amber sign shows above [high]. Marks to compare with, never rules.
class Benchmark {
  const Benchmark({this.low, required this.high});

  final int? low;
  final int high;
}

/// Housing 25 % at most; bills 5 to 10 %; transport 10 to 15 %; health 5
/// to 10 % (Ramsey Solutions). Null for a category with none.
Benchmark? benchmarkOf(EnvelopeCategory? category) => switch (category) {
  EnvelopeCategory.housing => const Benchmark(high: 25),
  EnvelopeCategory.utilities => const Benchmark(low: 5, high: 10),
  EnvelopeCategory.transport => const Benchmark(low: 10, high: 15),
  EnvelopeCategory.health => const Benchmark(low: 5, high: 10),
  _ => null,
};

/// The wants of the 50/30/20 rule: outings and clothes, 30 % together.
const wantCategories = {EnvelopeCategory.leisure, EnvelopeCategory.clothing};
const wantsCeiling = 30;

/// The savings of the 10-10-80 rule: below it, an invitation, not a sign.
const savingsFloor = 10;

/// The envelopes of [plan] that show the amber sign: the ones of a category
/// whose envelopes plan together more than its benchmark, and the wants
/// when together they pass 30 %. None without income.
Set<int> overBenchmark(MonthPlan plan) {
  if (plan.income <= 0) {
    return const {};
  }
  final envelopes = [for (final line in plan.lines) ?line.envelope];
  bool above(Iterable<EnvelopeMonth> group, int percent) =>
      group.fold<int>(0, (sum, e) => sum + e.planned) * 100 >
      percent * plan.income;

  final marked = <int>{};
  for (final category in EnvelopeCategory.values) {
    final benchmark = benchmarkOf(category);
    final group = envelopes.where((e) => e.category == category);
    if (benchmark != null && above(group, benchmark.high)) {
      marked.addAll(group.where((e) => e.planned > 0).map((e) => e.id));
    }
  }
  final wants = envelopes.where((e) => wantCategories.contains(e.category));
  if (above(wants, wantsCeiling)) {
    marked.addAll(wants.where((e) => e.planned > 0).map((e) => e.id));
  }
  return marked;
}

/// Whether an envelope of [category] being written, which would plan
/// [planned] this month, passes the benchmark of its category together
/// with the [others] of the month (the wants count together). Without
/// [income] yet, only percents can be compared: [percent] with the shares
/// of the others; a fixed amount says nothing then.
bool passesBenchmark({
  required EnvelopeCategory? category,
  required int income,
  required int planned,
  int? percent,
  required Iterable<EnvelopeMonth> others,
}) {
  final want = wantCategories.contains(category);
  final ceiling = want ? wantsCeiling : benchmarkOf(category)?.high;
  if (ceiling == null) {
    return false;
  }
  final group = others.where(
    (e) => want ? wantCategories.contains(e.category) : e.category == category,
  );
  if (income > 0) {
    final together = group.fold<int>(planned, (sum, e) => sum + e.planned);
    return together * 100 > ceiling * income;
  }
  if (percent == null) {
    return false;
  }
  return group.fold<int>(percent, (sum, e) => sum + (e.sharePercent ?? 0)) >
      ceiling;
}

/// The plan in three parts of the income, to set against 10 · 10 · 80:
/// giving, saving, living; living split into needs and wants.
class PlanOverview {
  const PlanOverview({
    required this.give,
    required this.save,
    required this.live,
    required this.needs,
    required this.wants,
  });

  /// Percents of the income, one decimal.
  final double give;
  final double save;
  final double live;
  final double needs;
  final double wants;

  /// Null without income: nothing to compare.
  static PlanOverview? of(MonthPlan plan) {
    if (plan.income <= 0) {
      return null;
    }
    var give = 0;
    var save = 0;
    var live = 0;
    var wants = 0;
    for (final line in plan.lines) {
      switch (line.part) {
        case PlanPart.tithe || PlanPart.offering:
          give += line.planned;
        case PlanPart.saving:
          save += line.planned;
        case PlanPart.envelope:
          live += line.planned;
          if (wantCategories.contains(line.envelope?.category)) {
            wants += line.planned;
          }
      }
    }
    double percent(int part) => (part * 1000 / plan.income).round() / 10;
    return PlanOverview(
      give: percent(give),
      save: percent(save),
      live: percent(live),
      needs: percent(live - wants),
      wants: percent(wants),
    );
  }
}
