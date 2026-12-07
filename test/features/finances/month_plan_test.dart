import 'package:cmfi_connect/src/features/finances/domain/finance.dart';
import 'package:cmfi_connect/src/features/finances/domain/month_plan.dart';
import 'package:flutter_test/flutter_test.dart';

void main() {
  const home = EnvelopeMonth(
    id: 1,
    name: 'Maison',
    category: EnvelopeCategory.housing,
    sharePercent: 20,
    planned: 30500,
    spent: 30500,
  );
  const food = EnvelopeMonth(
    id: 2,
    name: 'Nourriture',
    category: EnvelopeCategory.food,
    shareAmount: 40000,
    planned: 40000,
    spent: 22000,
  );
  const profile = FinanceProfile(offeringPercent: 5, savingsPercent: 10);

  FinanceMonth month({
    int income = 152500,
    int tithe = 0,
    int offering = 0,
    int saved = 0,
    int? titheDue,
    List<EnvelopeMonth> envelopes = const [home, food],
    String currency = 'XAF',
  }) => FinanceMonth(
    month: '2026-12',
    currency: currency,
    report: FinanceReport(
      income: income,
      tithe: tithe,
      offering: offering,
      saved: saved,
      titheDue: titheDue ?? shareOf(income, 10) - tithe,
    ),
    envelopes: envelopes,
  );

  test('a percent is rounded to the nearest minor unit', () {
    expect(shareOf(152500, 10), 15250);
    expect(shareOf(1255, 10), 126);
    expect(shareOf(123456, 20), 24691);
    expect(shareOf(0, 20), 0);
  });

  test('the income fills the tithe, the offering, the savings and each '
      'envelope', () {
    final plan = MonthPlan.of(month(), profile);

    expect(plan.income, 152500);
    expect(plan.lines.map((l) => (l.part, l.percent, l.planned)), [
      (PlanPart.tithe, 10, 15250),
      (PlanPart.offering, 5, 7625),
      (PlanPart.saving, 10, 15250),
      (PlanPart.envelope, 20, 30500),
      (PlanPart.envelope, null, 40000),
    ]);
    expect(plan.lines[3].envelope, home);
    expect(plan.planned, 108625);
    expect(plan.unassigned, 43875);
    expect(plan.over, isFalse);
  });

  test('what was done is set against what was planned', () {
    final plan = MonthPlan.of(
      month(tithe: 5000, offering: 7625, saved: 20000),
      profile,
    );

    final [tithe, offering, saving, housing, eating] = plan.lines;
    expect((tithe.done, tithe.left), (5000, 10250));
    expect((offering.done, offering.left), (7625, 0));
    // more set aside than planned is no overspending
    expect((saving.done, saving.left, saving.over), (20000, -4750, false));
    expect((housing.done, housing.left, housing.over), (30500, 0, false));
    expect((eating.done, eating.left), (22000, 18000));
  });

  test('an envelope spent above its plan is over', () {
    final plan = MonthPlan.of(
      month(envelopes: [food.copyWith(spent: 45000)]),
      profile,
    );

    expect(plan.lines.last.over, isTrue);
    expect(plan.lines.last.left, -5000);
  });

  test('the tithe still owed from the months before is carried', () {
    final plan = MonthPlan.of(month(titheDue: 19250), profile);

    final tithe = plan.lines.first;
    expect(tithe.planned, 15250);
    expect(tithe.carried, 4000);
    expect(tithe.left, 19250);
    // what is carried belongs to the incomes of before, not to this plan
    expect(plan.unassigned, 43875);
  });

  test('a tithe given ahead takes from what is left to give', () {
    final plan = MonthPlan.of(month(titheDue: 12250), profile);

    expect(plan.lines.first.carried, -3000);
    expect(plan.lines.first.left, 12250);
  });

  test('without a percent, the offering and the savings plan nothing', () {
    final plan = MonthPlan.of(month(), const FinanceProfile());

    expect(plan.lines[1].percent, isNull);
    expect(plan.lines[1].planned, 0);
    expect(plan.lines[2].percent, isNull);
    expect(plan.lines[2].planned, 0);
  });

  test('without income nothing is planned in percents and nothing divides', () {
    final plan = MonthPlan.of(
      month(income: 0, envelopes: [home.copyWith(planned: 0, spent: 0)]),
      profile,
    );

    expect(plan.income, 0);
    expect(plan.lines.map((l) => l.planned), [0, 0, 0, 0]);
    expect(plan.unassigned, 0);
    expect(plan.over, isFalse);
  });

  test('planning more than the income is over', () {
    final plan = MonthPlan.of(month(income: 50000, envelopes: [food]), profile);

    // 5 000 + 2 500 + 5 000 + 40 000
    expect(plan.unassigned, -2500);
    expect(plan.over, isTrue);
  });

  test('money taken back from the savings never counts below nothing', () {
    final plan = MonthPlan.of(month(saved: -8000), profile);

    expect(plan.lines[2].done, 0);
  });

  test('in a currency with cents, a percent stays in cents', () {
    final plan = MonthPlan.of(
      month(income: 123456, envelopes: const [], currency: 'EUR'),
      const FinanceProfile(currency: 'EUR', offeringPercent: 20),
    );

    expect(plan.lines[1].planned, 24691);
    expect(plan.lines.first.planned, 12346);
  });
}
