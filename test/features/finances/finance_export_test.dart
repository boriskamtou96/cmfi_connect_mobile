import 'package:cmfi_connect/src/features/finances/domain/finance.dart';
import 'package:cmfi_connect/src/features/finances/domain/finance_export.dart';
import 'package:flutter_test/flutter_test.dart';

void main() {
  var nextId = 1;
  FinanceEntry entry(
    EntryKind kind,
    int amount,
    DateTime day, {
    int? envelope,
  }) => FinanceEntry(
    id: nextId++,
    kind: kind,
    amount: amount,
    day: day,
    envelopeId: envelope,
  );

  EnvelopeMonth envelope(
    int id,
    String name, {
    int planned = 0,
    int spent = 0,
  }) => EnvelopeMonth(id: id, name: name, planned: planned, spent: spent);

  group('the periods', () {
    test('a week runs from its Monday to its Sunday', () {
      // the 9th of December 2026 is a Wednesday
      final start = exportStart(ExportPeriod.week, DateTime(2026, 12, 9, 15));
      expect(start, DateTime(2026, 12, 7));
      expect(exportEnd(ExportPeriod.week, start), DateTime(2026, 12, 13));
    });

    test('a month and a year start on their first day', () {
      final day = DateTime(2026, 12, 9);
      expect(exportStart(ExportPeriod.month, day), DateTime(2026, 12));
      expect(
        exportEnd(ExportPeriod.month, DateTime(2026, 12)),
        DateTime(2026, 12, 31),
      );
      expect(exportStart(ExportPeriod.year, day), DateTime(2026));
      expect(
        exportEnd(ExportPeriod.year, DateTime(2026)),
        DateTime(2026, 12, 31),
      );
    });

    test('a step goes to the period before or after', () {
      expect(
        exportStep(ExportPeriod.week, DateTime(2026, 12, 7), -1),
        DateTime(2026, 11, 30),
      );
      expect(
        exportStep(ExportPeriod.month, DateTime(2026, 12), 1),
        DateTime(2027),
      );
      expect(exportStep(ExportPeriod.year, DateTime(2026), -1), DateTime(2025));
    });

    test('a period to come has not begun', () {
      final today = DateTime(2026, 12, 9, 22);
      expect(
        exportHasBegun(ExportPeriod.week, DateTime(2026, 12, 7), today),
        isTrue,
      );
      expect(
        exportHasBegun(ExportPeriod.week, DateTime(2026, 12, 14), today),
        isFalse,
      );
      expect(
        exportHasBegun(ExportPeriod.month, DateTime(2027), today),
        isFalse,
      );
      expect(exportHasBegun(ExportPeriod.year, DateTime(2026), today), isTrue);
    });

    test('a week reads one month, or two when it straddles them', () {
      expect(exportMonths(ExportPeriod.week, DateTime(2026, 12, 7)), [
        DateTime(2026, 12),
      ]);
      expect(exportMonths(ExportPeriod.week, DateTime(2026, 11, 30)), [
        DateTime(2026, 11),
        DateTime(2026, 12),
      ]);
      // and two years
      expect(exportMonths(ExportPeriod.week, DateTime(2026, 12, 28)), [
        DateTime(2026, 12),
        DateTime(2027),
      ]);
    });

    test('a month reads itself, a year its twelve months', () {
      expect(exportMonths(ExportPeriod.month, DateTime(2026, 12, 9)), [
        DateTime(2026, 12),
      ]);
      final months = exportMonths(ExportPeriod.year, DateTime(2026, 5, 3));
      expect(months, hasLength(12));
      expect(months.first, DateTime(2026));
      expect(months.last, DateTime(2026, 12));
    });

    test('the file is named after the period', () {
      expect(
        exportFileName(ExportPeriod.month, DateTime(2026, 12)),
        'cmfi-connect-finances-2026-12.pdf',
      );
      expect(
        exportFileName(ExportPeriod.week, DateTime(2026, 12, 7)),
        'cmfi-connect-finances-2026-12-07.pdf',
      );
      expect(
        exportFileName(ExportPeriod.year, DateTime(2026)),
        'cmfi-connect-finances-2026.pdf',
      );
    });
  });

  group('a week', () {
    final november = FinanceMonth(
      month: '2026-11',
      entries: [
        entry(EntryKind.expense, 9000, DateTime(2026, 11, 28), envelope: 1),
        entry(EntryKind.income, 200000, DateTime(2026, 11, 30)),
        entry(EntryKind.tithe, 20000, DateTime(2026, 11, 30)),
      ],
      envelopes: [envelope(1, 'Maison', planned: 60000, spent: 9000)],
    );
    final december = FinanceMonth(
      month: '2026-12',
      entries: [
        entry(EntryKind.expense, 7000, DateTime(2026, 12, 7), envelope: 2),
        entry(EntryKind.expense, 12000, DateTime(2026, 12, 2), envelope: 2),
        entry(EntryKind.offering, 5000, DateTime(2026, 12, 6)),
        entry(EntryKind.saving, 10000, DateTime(2026, 12, 1)),
        entry(EntryKind.expense, 30000, DateTime(2026, 12, 1), envelope: 1),
      ],
      envelopes: [
        envelope(1, 'Maison', planned: 60000, spent: 30000),
        envelope(2, 'Nourriture', planned: 40000, spent: 19000),
      ],
    );
    final export = FinanceExport.week(DateTime(2026, 11, 30), [
      november,
      december,
    ]);

    test('across two months keeps only its own entries, oldest first', () {
      expect(export.period, ExportPeriod.week);
      expect(export.from, DateTime(2026, 11, 30));
      expect(export.to, DateTime(2026, 12, 6));
      expect(
        [for (final e in export.entries) e.amount],
        [200000, 20000, 10000, 30000, 12000, 5000],
      );
    });

    test('adds up what came in and went out of it', () {
      expect(export.flow.incoming, 200000);
      expect(export.flow.given, 25000);
      expect(export.tithe, 20000);
      expect(export.offering, 5000);
      expect(export.flow.spent, 42000);
      expect(export.flow.saved, 10000);
      expect(export.flow.balance, 123000);
    });

    test('says what each envelope spent in it, nothing of the plan', () {
      expect(export.envelopes, [
        (name: 'Maison', planned: 0, spent: 30000),
        (name: 'Nourriture', planned: 0, spent: 12000),
      ]);
      expect(export.report, isNull);
      expect(export.months, isEmpty);
    });
  });

  group('a month', () {
    final december = FinanceMonth(
      month: '2026-12',
      currency: 'EUR',
      report: const FinanceReport(
        income: 200000,
        savingsBalance: 90000,
        debtsLeft: 40000,
        debtsRepaid: 15000,
      ),
      entries: [
        entry(EntryKind.expense, 12000, DateTime(2026, 12, 12), envelope: 2),
        entry(EntryKind.income, 200000, DateTime(2026, 12, 1)),
      ],
      envelopes: [
        envelope(1, 'Maison', planned: 60000),
        envelope(2, 'Nourriture', spent: 12000),
        envelope(3, 'Sorties'),
      ],
    );
    final export = FinanceExport.month(december);

    test('carries its summary, its savings and its debts', () {
      expect(export.period, ExportPeriod.month);
      expect(export.from, DateTime(2026, 12));
      expect(export.to, DateTime(2026, 12, 31));
      expect(export.currency, 'EUR');
      expect(export.report, december.report);
      expect(export.savingsBalance, 90000);
      expect(export.debtsLeft, 40000);
      expect(export.debtsRepaid, 15000);
      expect(export.flow.incoming, 200000);
      expect(export.flow.spent, 12000);
    });

    test('sets the plan against what was spent, envelope by envelope', () {
      // an envelope with nothing planned and nothing spent says nothing
      expect(export.envelopes, [
        (name: 'Maison', planned: 60000, spent: 0),
        (name: 'Nourriture', planned: 0, spent: 12000),
      ]);
      expect(export.envelopeNames[2], 'Nourriture');
      expect([for (final e in export.entries) e.day.day], [1, 12]);
    });
  });

  group('a year', () {
    final months = [
      for (var month = 1; month <= 12; month++)
        FinanceMonth(
          month: financeMonthKey(DateTime(2026, month)),
          report: FinanceReport(
            savingsBalance: month * 1000,
            debtsLeft: 120000 - month * 10000,
            debtsRepaid: 10000,
          ),
          entries: [
            entry(EntryKind.income, 100000, DateTime(2026, month, 2)),
            entry(EntryKind.tithe, 10000, DateTime(2026, month, 3)),
            entry(
              EntryKind.expense,
              20000 + month,
              DateTime(2026, month, 5),
              envelope: 1,
            ),
            if (month > 6)
              entry(
                EntryKind.expense,
                5000,
                DateTime(2026, month, 9),
                envelope: 2,
              ),
          ],
          envelopes: [
            // renamed in July: the year says its last name
            envelope(1, month < 7 ? 'Loyer' : 'Maison', spent: 20000 + month),
            if (month > 6) envelope(2, 'Sorties', spent: 5000),
          ],
        ),
    ];
    // given in any order
    final export = FinanceExport.year(2026, months.reversed.toList());

    test('has a line per month, January first', () {
      expect(export.period, ExportPeriod.year);
      expect(export.from, DateTime(2026));
      expect(export.to, DateTime(2026, 12, 31));
      expect(export.months, hasLength(12));
      expect(export.months.first.$1, DateTime(2026));
      expect(export.months.last.$1, DateTime(2026, 12));
      expect(export.months[2].$2.incoming, 100000);
      expect(export.months[2].$2.spent, 20003);
      expect(export.months[8].$2.spent, 25009);
    });

    test('adds the year up', () {
      expect(export.flow.incoming, 1200000);
      expect(export.flow.given, 120000);
      expect(export.tithe, 120000);
      expect(export.flow.spent, 20000 * 12 + 78 + 5000 * 6);
    });

    test('totals each envelope under its last name', () {
      expect(export.envelopes, [
        (name: 'Maison', planned: 0, spent: 20000 * 12 + 78),
        (name: 'Sorties', planned: 0, spent: 30000),
      ]);
    });

    test('ends with the debts and the savings of December', () {
      expect(export.debtsLeft, 0);
      expect(export.debtsRepaid, 120000);
      expect(export.savingsBalance, 12000);
      expect(export.report, isNull);
    });
  });
}
