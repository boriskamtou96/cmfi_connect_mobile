import 'dart:convert';

import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/features/finances/application/finance_pdf.dart';
import 'package:cmfi_connect/src/features/finances/domain/finance.dart';
import 'package:cmfi_connect/src/features/finances/domain/finance_export.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:intl/date_symbol_data_local.dart';

/// The pages of a PDF made by the app (their objects are not compressed).
int pagesOf(List<int> bytes) =>
    RegExp(r'/Type\s*/Page(?!s)').allMatches(latin1.decode(bytes)).length;

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();
  setUpAll(initializeDateFormatting);
  final t = AppLocale.fr.buildSync();

  FinanceMonth monthOf(int month, {int entriesEach = 1}) => FinanceMonth(
    month: financeMonthKey(DateTime(2026, month)),
    report: const FinanceReport(
      income: 300000,
      tithe: 30000,
      offering: 5000,
      expenses: 90000,
      saved: 30000,
      givenPercent: 11.7,
      titheFaithful: true,
      savedPercent: 10,
      savingsBalance: 120000,
      budgetKept: true,
      debtsLeft: 40000,
      debtsRepaid: 10000,
      debtsGoingDown: true,
      inDebt: true,
    ),
    entries: [
      for (var n = 0; n < entriesEach; n++) ...[
        FinanceEntry(
          id: month * 1000 + n * 10 + 1,
          kind: EntryKind.income,
          amount: 300000,
          day: DateTime(2026, month, 1),
        ),
        FinanceEntry(
          id: month * 1000 + n * 10 + 2,
          kind: EntryKind.tithe,
          amount: 30000,
          day: DateTime(2026, month, 2),
        ),
        FinanceEntry(
          id: month * 1000 + n * 10 + 3,
          kind: EntryKind.expense,
          amount: 90000,
          day: DateTime(2026, month, 8),
          envelopeId: 1,
          note: 'Loyer du mois',
        ),
        FinanceEntry(
          id: month * 1000 + n * 10 + 4,
          kind: EntryKind.saving,
          amount: 30000,
          day: DateTime(2026, month, 9),
        ),
      ],
    ],
    envelopes: const [
      EnvelopeMonth(id: 1, name: 'Maison', planned: 75000, spent: 90000),
      EnvelopeMonth(id: 2, name: 'Sorties', planned: 20000),
    ],
  );

  Future<List<int>> pdfOf(FinanceExport export) => financeAsPdf(
    export,
    t: t,
    locale: 'fr',
    owner: 'Boris Kamtou',
    generatedAt: DateTime(2026, 12, 14),
  );

  test('the month is a real document', () async {
    final bytes = await pdfOf(FinanceExport.month(monthOf(12)));
    expect(ascii.decode(bytes.sublist(0, 5)), '%PDF-');
    expect(bytes.length, greaterThan(5000));
    expect(pagesOf(bytes), 1);
  });

  test('the week is a real document', () async {
    final bytes = await pdfOf(
      FinanceExport.week(DateTime(2026, 12, 7), [monthOf(12)]),
    );
    expect(ascii.decode(bytes.sublist(0, 5)), '%PDF-');
    expect(pagesOf(bytes), 1);
  });

  test('a year of many entries runs over several pages', () async {
    final bytes = await pdfOf(
      FinanceExport.year(2026, [
        for (var month = 1; month <= 12; month++)
          monthOf(month, entriesEach: 6),
      ]),
    );
    expect(ascii.decode(bytes.sublist(0, 5)), '%PDF-');
    expect(pagesOf(bytes), greaterThan(2));
  });

  test('a period with nothing still gives its document', () async {
    final bytes = await pdfOf(
      FinanceExport.week(DateTime(2026, 12, 7), const []),
    );
    expect(ascii.decode(bytes.sublist(0, 5)), '%PDF-');
    expect(pagesOf(bytes), 1);
  });

  test('a period is named after what it covers', () {
    expect(
      financeExportLabel(
        ExportPeriod.week,
        DateTime(2026, 12, 7),
        t: t,
        locale: 'fr',
      ),
      'Du 7 au 13 décembre 2026',
    );
    expect(
      financeExportLabel(
        ExportPeriod.week,
        DateTime(2026, 12, 28),
        t: t,
        locale: 'fr',
      ),
      'Du 28 décembre 2026 au 3 janvier 2027',
    );
    expect(
      financeExportLabel(
        ExportPeriod.month,
        DateTime(2026, 12),
        t: t,
        locale: 'fr',
      ),
      'Décembre 2026',
    );
    expect(
      financeExportLabel(ExportPeriod.year, DateTime(2026), t: t, locale: 'fr'),
      '2026',
    );
  });
}
