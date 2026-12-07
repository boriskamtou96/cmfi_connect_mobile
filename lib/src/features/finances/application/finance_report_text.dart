import 'package:intl/intl.dart';

import '../../../core/i18n/strings.g.dart';
import '../../../core/utils/money.dart';
import '../domain/finance.dart';

/// [value] as "12 %" in the app's language ("12,5 %" with a decimal).
String financePercent(Translations t, num value, String locale) {
  final whole = value == value.roundToDouble();
  final shown = whole
      ? value.round().toString()
      : value.toStringAsFixed(1).replaceAll('.', locale == 'fr' ? ',' : '.');
  return t.finances.percent(n: shown);
}

/// One line of the month's summary: a label and what it says.
typedef ReportLine = ({String label, String value, String? amount});

/// The lines of the ZTF sheet's « Finances » section for [report]: given
/// to God, faithful in the tithe, the offering, the savings, the debts, the
/// budget kept; [amount] is set only [withAmounts].
List<ReportLine> financeReportLines(
  FinanceReport report,
  Translations t, {
  required String currency,
  required String locale,
  bool withAmounts = false,
}) {
  final r = t.finances.report;
  String? money(int minor) =>
      withAmounts ? formatMinor(minor, currency, locale) : null;
  String yesNo(bool? value, String none) =>
      value == null ? none : (value ? r.yes : r.no);

  final debts = !report.inDebt && report.debtsLeft == 0
      ? r.noDebt
      : [
          if (report.debtsGoingDown) r.debtsDown else r.debtsSame,
          if (report.debtsClosed > 0) r.closed(n: report.debtsClosed),
        ].join(' · ');

  return [
    (
      label: r.given,
      value: report.givenPercent == null
          ? r.noIncome
          : financePercent(t, report.givenPercent!, locale),
      amount: money(report.tithe + report.offering),
    ),
    (
      label: r.faithful,
      value: yesNo(report.titheFaithful, r.noIncome),
      amount: money(report.tithe),
    ),
    (
      label: r.offering,
      value: report.offering > 0 ? r.yes : r.no,
      amount: money(report.offering),
    ),
    (
      label: r.savings,
      value: report.saved > 0
          ? (report.savedPercent == null
                ? r.yes
                : r.savedYes(
                    percent: financePercent(t, report.savedPercent!, locale),
                  ))
          : r.no,
      amount: money(report.saved),
    ),
    (
      label: r.debts,
      value: debts,
      amount: report.debtsLeft > 0 ? money(report.debtsLeft) : null,
    ),
    (
      label: r.budget,
      value: yesNo(report.budgetKept, r.noBudget),
      amount: null,
    ),
  ];
}

/// The summary of [month] as text for WhatsApp, without any amount unless
/// [withAmounts] (then the income first, and each amount after its line).
String financeReportText(
  FinanceReport report,
  Translations t, {
  required DateTime month,
  required String currency,
  bool withAmounts = false,
}) {
  final locale = t.$meta.locale.languageCode;
  final r = t.finances.report;
  final monthName = DateFormat('MMMM yyyy', locale).format(month);
  final lines = financeReportLines(
    report,
    t,
    currency: currency,
    locale: locale,
    withAmounts: withAmounts,
  );
  return [
    r.textTitle(month: monthName),
    '',
    if (withAmounts)
      r.line(
        label: r.income,
        value: formatMinor(report.income, currency, locale),
      ),
    for (final line in lines)
      r.line(
        label: line.label,
        value: line.amount == null
            ? line.value
            : '${line.value} (${line.amount})',
      ),
  ].join('\n');
}
