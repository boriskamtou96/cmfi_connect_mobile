import 'package:cmfi_connect/src/features/finances/domain/budget_benchmarks.dart';
import 'package:cmfi_connect/src/features/finances/domain/finance.dart';
import 'package:cmfi_connect/src/features/finances/domain/month_plan.dart';
import 'package:flutter_test/flutter_test.dart';

void main() {
  const profile = FinanceProfile(offeringPercent: 5, savingsPercent: 10);

  EnvelopeMonth envelope(int id, EnvelopeCategory? category, int planned) =>
      EnvelopeMonth(id: id, name: 'E$id', category: category, planned: planned);

  MonthPlan plan(List<EnvelopeMonth> envelopes, {int income = 100000}) =>
      MonthPlan.of(
        FinanceMonth(
          month: '2026-12',
          report: FinanceReport(income: income),
          envelopes: envelopes,
        ),
        profile,
      );

  test('each category has the benchmark of the table, or none', () {
    expect(benchmarkOf(EnvelopeCategory.housing)!.low, isNull);
    expect(benchmarkOf(EnvelopeCategory.housing)!.high, 25);
    expect(
      [
        EnvelopeCategory.utilities,
        EnvelopeCategory.transport,
        EnvelopeCategory.health,
      ].map((c) => (benchmarkOf(c)!.low, benchmarkOf(c)!.high)),
      [(5, 10), (10, 15), (5, 10)],
    );
    for (final category in [
      EnvelopeCategory.food,
      EnvelopeCategory.education,
      EnvelopeCategory.family,
      EnvelopeCategory.other,
      EnvelopeCategory.leisure,
      EnvelopeCategory.clothing,
      null,
    ]) {
      expect(benchmarkOf(category), isNull);
    }
  });

  test('housing is marked above a quarter of the income, not at it', () {
    expect(
      overBenchmark(plan([envelope(1, EnvelopeCategory.housing, 25000)])),
      isEmpty,
    );
    expect(
      overBenchmark(plan([envelope(1, EnvelopeCategory.housing, 26000)])),
      {1},
    );
  });

  test('the envelopes of a category count together', () {
    final marked = overBenchmark(
      plan([
        envelope(1, EnvelopeCategory.housing, 20000),
        envelope(2, EnvelopeCategory.housing, 6000),
        envelope(3, EnvelopeCategory.food, 60000),
      ]),
    );

    expect(marked, {1, 2});
  });

  test('outings and clothes are marked together above 30 %', () {
    expect(
      overBenchmark(
        plan([
          envelope(1, EnvelopeCategory.leisure, 20000),
          envelope(2, EnvelopeCategory.clothing, 11000),
        ]),
      ),
      {1, 2},
    );
    expect(
      overBenchmark(
        plan([
          envelope(1, EnvelopeCategory.leisure, 20000),
          envelope(2, EnvelopeCategory.clothing, 10000),
        ]),
      ),
      isEmpty,
    );
  });

  test('without income nothing is marked', () {
    expect(
      overBenchmark(
        plan([envelope(1, EnvelopeCategory.housing, 40000)], income: 0),
      ),
      isEmpty,
    );
  });

  test('the overview splits the income into giving, saving and living', () {
    final overview = PlanOverview.of(
      plan([
        envelope(1, EnvelopeCategory.housing, 25000),
        envelope(2, EnvelopeCategory.food, 20000),
        envelope(3, EnvelopeCategory.leisure, 5000),
      ]),
    )!;

    expect(overview.give, 15);
    expect(overview.save, 10);
    expect(overview.live, 50);
    expect(overview.needs, 45);
    expect(overview.wants, 5);
  });

  test('without income there is no overview', () {
    expect(PlanOverview.of(plan(const [], income: 0)), isNull);
  });
}
