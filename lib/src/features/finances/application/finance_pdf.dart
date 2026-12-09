import 'dart:typed_data';

import 'package:intl/intl.dart';
import 'package:pdf/pdf.dart';
import 'package:pdf/widgets.dart' as pw;

import '../../../core/i18n/strings.g.dart';
import '../../../core/utils/date_format.dart';
import '../../../core/utils/money.dart';
import '../../../core/utils/pdf_kit.dart';
import '../domain/finance.dart';
import '../domain/finance_export.dart';
import 'finance_report_text.dart';

// The green of the module, as in the app (light theme)
const _green = PdfColor.fromInt(0xFF4E7A1E);
const _greenSoft = PdfColor.fromInt(0xFFEAF2DC);
const _onGreen = PdfColor.fromInt(0xFFDDEBC8);
const _white = PdfColor.fromInt(0xFFFFFFFF);

/// The lines of a table without titles: one above its first row too.
const _closedBorder = pw.TableBorder(
  top: pw.BorderSide(color: pdfLine, width: 0.6),
  horizontalInside: pw.BorderSide(color: pdfLine, width: 0.6),
  bottom: pw.BorderSide(color: pdfLine, width: 0.6),
);

/// « Du 7 au 13 décembre 2026 », « Décembre 2026 », « 2026 »: the [period]
/// that starts on [start], as the export screen and the document name it.
String financeExportLabel(
  ExportPeriod period,
  DateTime start, {
  required Translations t,
  required String locale,
}) {
  switch (period) {
    case ExportPeriod.month:
      return DateFormat('MMMM y', locale).format(start).capitalized;
    case ExportPeriod.year:
      return DateFormat('y', locale).format(start);
    case ExportPeriod.week:
      final end = exportEnd(period, start);
      final pattern = start.year != end.year
          ? 'd MMMM y'
          : start.month != end.month
          ? 'd MMMM'
          : 'd';
      return t.reports.summary.range(
        from: DateFormat(pattern, locale).format(start),
        to: DateFormat('d MMMM y', locale).format(end),
      );
  }
}

/// The financial balance of a week, a month or a year as an A4 document:
/// what came in and went out, the ZTF sheet and the plan against what was
/// spent (a month), month by month (a year), then every entry. It always
/// carries the amounts.
Future<Uint8List> financeAsPdf(
  FinanceExport export, {
  required Translations t,
  required String locale,
  required String owner,
  DateTime? generatedAt,
}) async {
  final kit = await PdfKit.load(locale: locale);
  final f = t.finances;
  final d = f.export.doc;
  final doc = t.export.doc;

  String money(int minor) => minor < 0
      ? '-${formatMinor(-minor, export.currency, locale)}'
      : formatMinor(minor, export.currency, locale);
  const atEnd = pw.TextAlign.end;

  // A title is never left alone at the foot of a page: a part that has
  // [rows] lines moves whole to the next page when it does not fit (a
  // long one only needs room for its first lines).
  const rowHeight = 22.0;
  const wholeUpTo = 16;
  List<pw.Widget> section(
    String title,
    pw.Widget body, {
    required int rows,
    pw.Widget? aside,
  }) => [
    pw.NewPage(freeSpace: 46 + rowHeight * (rows > wholeUpTo ? 3 : rows)),
    pw.SizedBox(height: 18),
    pw.Row(
      crossAxisAlignment: pw.CrossAxisAlignment.end,
      children: [
        pw.Expanded(child: kit.sectionTitle(title)),
        ?aside,
      ],
    ),
    pw.SizedBox(height: 6),
    body,
  ];

  /// A table; its [titles] are its first row, on each page it runs to.
  pw.Widget table({
    List<String>? titles,
    required List<List<String>> rows,
    required Map<int, pw.TableColumnWidth> widths,
    Set<int> amounts = const {},
    List<String>? total,
  }) => pw.Table(
    border: titles == null ? _closedBorder : PdfKit.tableBorder,
    columnWidths: widths,
    children: [
      if (titles != null)
        pw.TableRow(
          repeat: true,
          decoration: const pw.BoxDecoration(color: _greenSoft),
          children: [
            for (final (index, title) in titles.indexed)
              kit.headerCell(
                title,
                align: amounts.contains(index) ? atEnd : pw.TextAlign.start,
              ),
          ],
        ),
      for (final row in rows)
        pw.TableRow(
          children: [
            for (final (index, value) in row.indexed)
              kit.cell(
                value,
                align: amounts.contains(index) ? atEnd : pw.TextAlign.start,
                color: index == 0 || amounts.contains(index)
                    ? pdfInk
                    : pdfMuted,
              ),
          ],
        ),
      if (total != null)
        pw.TableRow(
          children: [
            for (final (index, value) in total.indexed)
              kit.cell(
                value,
                align: amounts.contains(index) ? atEnd : pw.TextAlign.start,
                font: kit.semiBold,
              ),
          ],
        ),
    ],
  );

  pw.Widget figure(String label, String value, {String? detail}) => pw.Column(
    crossAxisAlignment: pw.CrossAxisAlignment.start,
    children: [
      pw.Text(
        kit.shape(label),
        style: const pw.TextStyle(fontSize: 8.5, color: _onGreen),
      ),
      pw.SizedBox(height: 2),
      pw.Text(
        kit.shape(value),
        style: pw.TextStyle(font: kit.semiBold, fontSize: 11, color: _white),
      ),
      if (detail != null) ...[
        pw.SizedBox(height: 2),
        pw.Text(
          kit.shape(detail),
          style: const pw.TextStyle(fontSize: 7.5, color: _onGreen),
        ),
      ],
    ],
  );

  final flow = export.flow;
  final week = export.period == ExportPeriod.week;
  final given = [
    if (export.tithe > 0) '${f.kinds.tithe} ${money(export.tithe)}',
    if (export.offering > 0) '${f.kinds.offering} ${money(export.offering)}',
  ].join(' · ');

  // what came in, what is left, and where the rest went
  final summary = pw.Container(
    padding: const pw.EdgeInsets.all(16),
    decoration: const pw.BoxDecoration(
      color: _green,
      borderRadius: pw.BorderRadius.all(pw.Radius.circular(10)),
    ),
    child: pw.Column(
      crossAxisAlignment: pw.CrossAxisAlignment.stretch,
      children: [
        pw.Row(
          crossAxisAlignment: pw.CrossAxisAlignment.end,
          children: [
            pw.Expanded(
              child: pw.Column(
                crossAxisAlignment: pw.CrossAxisAlignment.start,
                children: [
                  pw.Text(
                    kit.shape(f.flowIn),
                    style: const pw.TextStyle(fontSize: 9, color: _onGreen),
                  ),
                  pw.Text(
                    kit.shape(money(flow.incoming)),
                    style: pw.TextStyle(
                      font: kit.bold,
                      fontSize: 22,
                      color: _white,
                    ),
                  ),
                ],
              ),
            ),
            pw.Column(
              crossAxisAlignment: pw.CrossAxisAlignment.end,
              children: [
                // an income rarely falls in the week it pays for: a week
                // says what went out, not what is left
                pw.Text(
                  kit.shape(week ? f.flowOut : f.plan.left),
                  style: const pw.TextStyle(fontSize: 9, color: _onGreen),
                ),
                pw.Text(
                  kit.shape(money(week ? flow.outgoing : flow.balance)),
                  style: pw.TextStyle(
                    font: kit.bold,
                    fontSize: 15,
                    color: !week && flow.balance < 0 ? pdfGold : _white,
                  ),
                ),
              ],
            ),
          ],
        ),
        pw.SizedBox(height: 12),
        pw.Container(height: 0.6, color: _onGreen),
        pw.SizedBox(height: 10),
        pw.Row(
          crossAxisAlignment: pw.CrossAxisAlignment.start,
          children: [
            pw.Expanded(
              flex: 4,
              child: figure(
                f.flowGiven,
                money(flow.given),
                detail: given.isEmpty ? null : given,
              ),
            ),
            pw.SizedBox(width: 10),
            pw.Expanded(flex: 3, child: figure(f.flowSpent, money(flow.spent))),
            pw.SizedBox(width: 10),
            pw.Expanded(flex: 3, child: figure(f.flowSaved, money(flow.saved))),
          ],
        ),
      ],
    ),
  );

  final report = export.report;
  final envelopes = export.envelopes;
  final months = export.months;
  final planned = envelopes.fold<int>(0, (sum, line) => sum + line.planned);
  final spent = envelopes.fold<int>(0, (sum, line) => sum + line.spent);
  final day = DateFormat(
    export.period == ExportPeriod.year ? 'd MMM' : 'EEE d MMM',
    locale,
  );

  String detailOf(FinanceEntry entry) => [
    if (entry.kind == EntryKind.expense && entry.envelopeId != null)
      export.envelopeNames[entry.envelopeId] ?? '',
    entry.note.trim(),
  ].where((part) => part.isNotEmpty).join(' · ');

  String kindOf(EntryKind kind) => switch (kind) {
    EntryKind.income => f.kinds.income,
    EntryKind.tithe => f.kinds.tithe,
    EntryKind.offering => f.kinds.offering,
    EntryKind.expense => f.kinds.expense,
    EntryKind.saving => f.kinds.saving,
    EntryKind.withdrawal => f.kinds.withdrawal,
  };

  final document = pw.Document(
    theme: kit.theme,
    title: d.title,
    author: owner,
    creator: t.app.name,
  );
  document.addPage(
    pw.MultiPage(
      pageFormat: PdfKit.pageFormat,
      margin: PdfKit.margin,
      textDirection: kit.textDirection,
      footer: (context) => kit.footer(
        generated: doc.generated(
          date: DateFormat(
            'd MMMM y',
            locale,
          ).format(generatedAt ?? DateTime.now()),
        ),
        page: doc.page(n: context.pageNumber, total: context.pagesCount),
      ),
      build: (context) => [
        kit.header(
          title: d.title,
          subtitle: owner,
          period: financeExportLabel(
            export.period,
            export.from,
            t: t,
            locale: locale,
          ),
        ),
        pw.SizedBox(height: 18),
        summary,
        if (report != null)
          ...section(
            d.ztf,
            rows: 6,
            table(
              widths: const {
                0: pw.FlexColumnWidth(5),
                1: pw.FlexColumnWidth(4),
                2: pw.FlexColumnWidth(3),
              },
              amounts: const {2},
              rows: [
                for (final line in financeReportLines(
                  report,
                  t,
                  currency: export.currency,
                  locale: locale,
                  withAmounts: true,
                ))
                  [line.label, line.value.capitalized, line.amount ?? ''],
              ],
            ),
          ),
        if (months.isNotEmpty)
          ...section(
            d.byMonth,
            rows: months.length + 2,
            table(
              titles: [
                d.monthColumn,
                f.flowIn,
                f.flowGiven,
                f.flowSpent,
                f.flowSaved,
                f.plan.left,
              ],
              widths: const {
                0: pw.FlexColumnWidth(3),
                1: pw.FlexColumnWidth(4),
                2: pw.FlexColumnWidth(4),
                3: pw.FlexColumnWidth(4),
                4: pw.FlexColumnWidth(4),
                5: pw.FlexColumnWidth(4),
              },
              amounts: const {1, 2, 3, 4, 5},
              rows: [
                for (final (month, monthFlow) in months)
                  [
                    DateFormat('MMMM', locale).format(month).capitalized,
                    money(monthFlow.incoming),
                    money(monthFlow.given),
                    money(monthFlow.spent),
                    money(monthFlow.saved),
                    money(monthFlow.balance),
                  ],
              ],
              total: [
                d.total,
                money(flow.incoming),
                money(flow.given),
                money(flow.spent),
                money(flow.saved),
                money(flow.balance),
              ],
            ),
          ),
        if (envelopes.isNotEmpty && export.period == ExportPeriod.month)
          ...section(
            d.plan,
            rows: envelopes.length + 2,
            table(
              titles: [f.envelope, f.plan.planned, f.plan.spent, f.plan.left],
              widths: const {
                0: pw.FlexColumnWidth(5),
                1: pw.FlexColumnWidth(3),
                2: pw.FlexColumnWidth(3),
                3: pw.FlexColumnWidth(3),
              },
              amounts: const {1, 2, 3},
              rows: [
                for (final line in envelopes)
                  [
                    line.name,
                    money(line.planned),
                    money(line.spent),
                    money(line.planned - line.spent),
                  ],
              ],
              total: [
                d.total,
                money(planned),
                money(spent),
                money(planned - spent),
              ],
            ),
          ),
        if (envelopes.isNotEmpty && export.period != ExportPeriod.month)
          ...section(
            d.byEnvelope,
            rows: envelopes.length + 2,
            table(
              titles: [f.envelope, f.plan.spent],
              widths: const {
                0: pw.FlexColumnWidth(8),
                1: pw.FlexColumnWidth(4),
              },
              amounts: const {1},
              rows: [
                for (final line in envelopes) [line.name, money(line.spent)],
              ],
              total: [d.total, money(spent)],
            ),
          ),
        if (export.period != ExportPeriod.week)
          ...section(
            d.savingsDebts,
            rows: 3,
            table(
              widths: const {
                0: pw.FlexColumnWidth(8),
                1: pw.FlexColumnWidth(4),
              },
              amounts: const {1},
              rows: [
                [f.savingsBalance, money(export.savingsBalance)],
                [f.debtsLeft, money(export.debtsLeft)],
                [d.debtsRepaid, money(export.debtsRepaid)],
              ],
            ),
          ),
        if (export.entries.isEmpty)
          pw.Padding(
            padding: const pw.EdgeInsets.only(top: 18),
            child: pw.Text(
              kit.shape(f.export.empty),
              style: const pw.TextStyle(fontSize: 10, color: pdfMuted),
            ),
          )
        else
          ...section(
            f.entriesTitle,
            rows: export.entries.length + 1,
            aside: pw.Text(
              kit.shape(f.export.entriesCount(n: export.entries.length)),
              style: const pw.TextStyle(fontSize: 9, color: pdfMuted),
            ),
            table(
              titles: [f.day, d.kind, d.detail, f.amount],
              widths: const {
                0: pw.FlexColumnWidth(3),
                1: pw.FlexColumnWidth(3),
                2: pw.FlexColumnWidth(6),
                3: pw.FlexColumnWidth(4),
              },
              amounts: const {3},
              rows: [
                for (final entry in export.entries)
                  [
                    day.format(entry.day),
                    kindOf(entry.kind),
                    detailOf(entry),
                    money(entry.amount),
                  ],
              ],
            ),
          ),
      ],
    ),
  );
  return document.save();
}
