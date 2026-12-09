import 'package:cmfi_connect/src/features/finances/domain/finance.dart';
import 'package:flutter_test/flutter_test.dart';

void main() {
  FinanceEntry entry(EntryKind kind, int amount) =>
      FinanceEntry(kind: kind, amount: amount, day: DateTime(2026, 12, 3));

  test('what came in and what went out of a month', () {
    final flow = MonthFlow.of([
      entry(EntryKind.income, 100000),
      entry(EntryKind.withdrawal, 20000),
      entry(EntryKind.tithe, 10000),
      entry(EntryKind.offering, 5000),
      entry(EntryKind.expense, 60000),
      entry(EntryKind.saving, 15000),
    ]);

    expect(flow.incoming, 120000);
    expect(flow.given, 15000);
    expect(flow.spent, 60000);
    expect(flow.saved, 15000);
    expect(flow.outgoing, 90000);
    expect(flow.balance, 30000);
  });

  test('a month spending more than came in has a balance below 0', () {
    final flow = MonthFlow.of([
      entry(EntryKind.income, 50000),
      entry(EntryKind.expense, 70000),
    ]);

    expect(flow.balance, -20000);
  });

  test('the months of the trend start at the commitment, 6 at most', () {
    expect(
      trendMonths(DateTime(2026, 12), committedAt: DateTime(2026, 10, 20)),
      [DateTime(2026, 10), DateTime(2026, 11), DateTime(2026, 12)],
    );
    expect(trendMonths(DateTime(2026, 3), committedAt: DateTime(2025, 1, 2)), [
      DateTime(2025, 10),
      DateTime(2025, 11),
      DateTime(2025, 12),
      DateTime(2026),
      DateTime(2026, 2),
      DateTime(2026, 3),
    ]);
    expect(trendMonths(DateTime(2026, 12), committedAt: null), [
      DateTime(2026, 12),
    ]);
  });
}
