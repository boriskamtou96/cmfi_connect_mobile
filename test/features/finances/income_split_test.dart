import 'package:cmfi_connect/src/features/finances/domain/finance.dart';
import 'package:cmfi_connect/src/features/finances/domain/income_split.dart';
import 'package:flutter_test/flutter_test.dart';

void main() {
  const food = EnvelopeMonth(id: 1, name: 'Nourriture', planned: 25000);
  const rent = EnvelopeMonth(
    id: 2,
    name: 'Loyer',
    planned: 40000,
    spent: 10000,
  );

  test('the tithe, the offering and the savings come from their percents', () {
    final lines = splitIncome(
      100000,
      tithePercent: 12,
      offeringPercent: 5,
      savingsPercent: 10,
    );

    expect(lines.map((line) => (line.part, line.amount)), [
      (SplitPart.tithe, 12000),
      (SplitPart.offering, 5000),
      (SplitPart.saving, 10000),
    ]);
  });

  test('without a tithe goal, a tenth', () {
    final lines = splitIncome(75000);

    expect(lines.first.part, SplitPart.tithe);
    expect(lines.first.amount, 7500);
    expect(lines.first.percent, 10);
  });

  test('without an offering goal, the offering is offered empty', () {
    final lines = splitIncome(100000);

    final offering = lines.firstWhere((l) => l.part == SplitPart.offering);
    expect(offering.amount, 0);
    expect(offering.percent, isNull);
    expect(lines.where((l) => l.part == SplitPart.saving), isEmpty);
  });

  test('each envelope proposes what is left of its plan', () {
    final lines = splitIncome(
      100000,
      envelopes: [
        food,
        rent,
        const EnvelopeMonth(id: 3, name: 'Fini', planned: 5000, spent: 5000),
        const EnvelopeMonth(
          id: 4,
          name: 'Vieux',
          planned: 9000,
          archived: true,
        ),
      ],
    );

    final envelopes = lines.where((l) => l.part == SplitPart.envelope);
    expect(envelopes.map((l) => (l.envelopeId, l.name, l.amount)), [
      (1, 'Nourriture', 25000),
      (2, 'Loyer', 30000),
    ]);
  });

  test('a line becomes the entry of its kind, on the day of the income', () {
    final day = DateTime(2026, 12, 5);
    final lines = splitIncome(100000, envelopes: [food]);

    expect(lines.map((line) => line.entryOn(day, line.amount)).toList(), [
      FinanceEntry(kind: EntryKind.tithe, amount: 10000, day: day),
      FinanceEntry(kind: EntryKind.offering, amount: 0, day: day),
      FinanceEntry(
        kind: EntryKind.expense,
        amount: 25000,
        day: day,
        envelopeId: 1,
      ),
    ]);
  });

  test('cents are rounded to the nearest', () {
    expect(splitIncome(1255, tithePercent: 10).first.amount, 126);
  });
}
