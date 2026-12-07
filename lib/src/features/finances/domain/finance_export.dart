import 'finance.dart';

/// What a financial balance exported as a PDF covers.
enum ExportPeriod { week, month, year }

DateTime _dayOf(DateTime moment) =>
    DateTime(moment.year, moment.month, moment.day);

/// The first day of the [period] that [day] is in: its Monday, the first
/// of its month, the first of January.
DateTime exportStart(ExportPeriod period, DateTime day) => switch (period) {
  ExportPeriod.week => DateTime(
    day.year,
    day.month,
    day.day - (day.weekday - DateTime.monday),
  ),
  ExportPeriod.month => DateTime(day.year, day.month),
  ExportPeriod.year => DateTime(day.year),
};

/// The last day of the [period] that starts on [start]: its Sunday, the
/// end of its month, the 31st of December.
DateTime exportEnd(ExportPeriod period, DateTime start) => switch (period) {
  ExportPeriod.week => DateTime(start.year, start.month, start.day + 6),
  ExportPeriod.month => DateTime(start.year, start.month + 1, 0),
  ExportPeriod.year => DateTime(start.year, 12, 31),
};

/// The start of the period [by] periods after the one that starts on
/// [start] (before it, below 0).
DateTime exportStep(ExportPeriod period, DateTime start, int by) =>
    switch (period) {
      ExportPeriod.week => DateTime(
        start.year,
        start.month,
        start.day + 7 * by,
      ),
      ExportPeriod.month => DateTime(start.year, start.month + by),
      ExportPeriod.year => DateTime(start.year + by),
    };

/// False for a period to come: nothing of it can be exported yet. The one
/// under way can.
bool exportHasBegun(ExportPeriod period, DateTime start, DateTime today) =>
    !exportStart(period, start).isAfter(_dayOf(today));

/// The months to read for the [period] that [anchor] is in: its own for a
/// month, one or two for a week, the twelve of a year.
List<DateTime> exportMonths(ExportPeriod period, DateTime anchor) {
  final start = exportStart(period, anchor);
  final end = exportEnd(period, start);
  return [
    for (
      var month = DateTime(start.year, start.month);
      !month.isAfter(end);
      month = DateTime(month.year, month.month + 1)
    )
      month,
  ];
}

/// « cmfi-connect-finances-2026-12.pdf »; a week is named after its
/// Monday, a year after itself.
String exportFileName(ExportPeriod period, DateTime start) {
  String two(int n) => n.toString().padLeft(2, '0');
  final name = switch (period) {
    ExportPeriod.week => '${start.year}-${two(start.month)}-${two(start.day)}',
    ExportPeriod.month => '${start.year}-${two(start.month)}',
    ExportPeriod.year => '${start.year}',
  };
  return 'cmfi-connect-finances-$name.pdf';
}

/// What an envelope planned and spent over an export.
typedef ExportEnvelope = ({String name, int planned, int spent});

/// A financial balance as it is exported: a week, a month or a year, from
/// the months the server gave. It always carries the amounts: it is the
/// member's own document.
class FinanceExport {
  const FinanceExport({
    required this.period,
    required this.from,
    required this.to,
    required this.currency,
    required this.flow,
    required this.tithe,
    required this.offering,
    required this.entries,
    required this.envelopes,
    required this.envelopeNames,
    this.report,
    this.months = const [],
    this.savingsBalance = 0,
    this.debtsLeft = 0,
    this.debtsRepaid = 0,
  });

  /// The week of [monday], from the one or two [months] it is in: only the
  /// entries of its seven days, and what each envelope spent in them.
  factory FinanceExport.week(DateTime monday, List<FinanceMonth> months) {
    final from = exportStart(ExportPeriod.week, monday);
    final to = exportEnd(ExportPeriod.week, from);
    final sorted = _inOrder(months);
    final entries = _oldestFirst([
      for (final month in sorted)
        for (final entry in month.entries)
          if (!entry.day.isBefore(from) && !_dayOf(entry.day).isAfter(to))
            entry,
    ]);
    final names = _namesOf(sorted);
    return FinanceExport(
      period: ExportPeriod.week,
      from: from,
      to: to,
      currency: sorted.isEmpty ? 'XAF' : sorted.last.currency,
      flow: MonthFlow.of(entries),
      tithe: _sum(entries, EntryKind.tithe),
      offering: _sum(entries, EntryKind.offering),
      entries: entries,
      envelopes: _spentByEnvelope(entries, names),
      envelopeNames: names,
    );
  }

  /// A [month] as the server gave it: its balance, the plan of each
  /// envelope against what it spent, the savings and the debts.
  factory FinanceExport.month(FinanceMonth month) {
    final from = financeMonthOf(month.month);
    final entries = _oldestFirst(month.entries);
    return FinanceExport(
      period: ExportPeriod.month,
      from: from,
      to: exportEnd(ExportPeriod.month, from),
      currency: month.currency,
      flow: MonthFlow.of(entries),
      tithe: _sum(entries, EntryKind.tithe),
      offering: _sum(entries, EntryKind.offering),
      entries: entries,
      envelopes: [
        for (final envelope in month.envelopes)
          if (envelope.planned > 0 || envelope.spent > 0)
            (
              name: envelope.name,
              planned: envelope.planned,
              spent: envelope.spent,
            ),
      ],
      envelopeNames: _namesOf([month]),
      report: month.report,
      savingsBalance: month.report.savingsBalance,
      debtsLeft: month.report.debtsLeft,
      debtsRepaid: month.report.debtsRepaid,
    );
  }

  /// The [year], from its twelve [months]: a line per month, the total of
  /// each envelope (under the name it has last), and the savings and the
  /// debts as December leaves them.
  factory FinanceExport.year(int year, List<FinanceMonth> months) {
    final sorted = _inOrder(months);
    final entries = _oldestFirst([
      for (final month in sorted) ...month.entries,
    ]);
    final names = _namesOf(sorted);
    final last = sorted.isEmpty ? null : sorted.last.report;
    return FinanceExport(
      period: ExportPeriod.year,
      from: DateTime(year),
      to: DateTime(year, 12, 31),
      currency: sorted.isEmpty ? 'XAF' : sorted.last.currency,
      flow: MonthFlow.of(entries),
      tithe: _sum(entries, EntryKind.tithe),
      offering: _sum(entries, EntryKind.offering),
      entries: entries,
      envelopes: _spentByEnvelope(entries, names),
      envelopeNames: names,
      months: [
        for (final month in sorted)
          (financeMonthOf(month.month), MonthFlow.of(month.entries)),
      ],
      savingsBalance: last?.savingsBalance ?? 0,
      debtsLeft: last?.debtsLeft ?? 0,
      debtsRepaid: sorted.fold<int>(
        0,
        (sum, month) => sum + month.report.debtsRepaid,
      ),
    );
  }

  final ExportPeriod period;

  /// The first and the last day, both included.
  final DateTime from;
  final DateTime to;
  final String currency;

  /// What came in and went out over the period.
  final MonthFlow flow;

  /// The two parts of what was given to God.
  final int tithe;
  final int offering;

  /// The entries of the period, the oldest first.
  final List<FinanceEntry> entries;

  /// The envelopes with something to say, in their order. What was planned
  /// only for a month: a week and a year say what was spent.
  final List<ExportEnvelope> envelopes;

  /// The name of the envelope of an expense, by its id.
  final Map<int, String> envelopeNames;

  /// A month only: the « Finances » part of the ZTF sheet.
  final FinanceReport? report;

  /// A year only: what came in and went out of each month, January first.
  final List<(DateTime, MonthFlow)> months;

  /// At the end of the period (a month, a year).
  final int savingsBalance;
  final int debtsLeft;

  /// Over the period (a month, a year).
  final int debtsRepaid;

  String get fileName => exportFileName(period, from);
}

List<FinanceMonth> _inOrder(List<FinanceMonth> months) =>
    [...months]..sort((a, b) => a.month.compareTo(b.month));

/// By day; the entries of a day in the order they were noted.
List<FinanceEntry> _oldestFirst(Iterable<FinanceEntry> entries) {
  final list = [...entries];
  final place = {for (final (index, entry) in list.indexed) entry: index};
  return list..sort((a, b) {
    final byDay = _dayOf(a.day).compareTo(_dayOf(b.day));
    if (byDay != 0) {
      return byDay;
    }
    final byId = (a.id ?? 0).compareTo(b.id ?? 0);
    return byId != 0 ? byId : place[a]!.compareTo(place[b]!);
  });
}

int _sum(Iterable<FinanceEntry> entries, EntryKind kind) => entries
    .where((entry) => entry.kind == kind)
    .fold<int>(0, (sum, entry) => sum + entry.amount);

/// The name of each envelope, the one of the latest month winning.
Map<int, String> _namesOf(List<FinanceMonth> inOrder) => {
  for (final month in inOrder)
    for (final envelope in month.envelopes) envelope.id: envelope.name,
};

/// What each envelope spent in [entries], in the order of [names].
List<ExportEnvelope> _spentByEnvelope(
  List<FinanceEntry> entries,
  Map<int, String> names,
) {
  final spent = <int, int>{};
  for (final entry in entries) {
    final id = entry.envelopeId;
    if (entry.kind == EntryKind.expense && id != null) {
      spent[id] = (spent[id] ?? 0) + entry.amount;
    }
  }
  return [
    for (final id in {...names.keys, ...spent.keys})
      if ((spent[id] ?? 0) > 0)
        (name: names[id] ?? '', planned: 0, spent: spent[id]!),
  ];
}
