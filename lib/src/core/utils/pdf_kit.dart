import 'package:flutter/services.dart';
import 'package:pdf/pdf.dart';
import 'package:pdf/widgets.dart' as pw;

// Brand colours, as in the app
const pdfBlue = PdfColor.fromInt(0xFF0A5EA8);
const pdfBlueSoft = PdfColor.fromInt(0xFFE2EEFA);
const pdfOnBlue = PdfColor.fromInt(0xFFDCE9F7);
const pdfGold = PdfColor.fromInt(0xFFE2A93B);
const pdfInk = PdfColor.fromInt(0xFF0F1A2A);
const pdfMuted = PdfColor.fromInt(0xFF556375);
const pdfLine = PdfColor.fromInt(0xFFDFE6EF);

/// The mark of CMFI Connect (same drawing as CmfiLogoPainter.paintMark, on
/// its 100×100 grid): the open ring in CMFI blue, the cross in gold.
const pdfLogo = '''
<svg xmlns="http://www.w3.org/2000/svg" viewBox="0 0 100 100">
  <defs>
    <linearGradient id="g" x1="40" y1="35" x2="60" y2="65" gradientUnits="userSpaceOnUse">
      <stop offset="0" stop-color="#E8B348"/>
      <stop offset="1" stop-color="#C08A1E"/>
    </linearGradient>
  </defs>
  <path d="M70.65 33.87 A26.2 26.2 0 1 1 53.65 24.05" fill="none" stroke="#0A5EA8" stroke-width="8.2" stroke-linecap="round"/>
  <rect x="46.5" y="35.35" width="7" height="29.3" rx="3.5" fill="url(#g)"/>
  <rect x="40.45" y="43.55" width="19.1" height="7" rx="3.5" fill="url(#g)"/>
</svg>''';

/// What the PDF files of the app share: the Onest fonts, the page, its
/// header (the mark, a title, who, the period) and footer, and the cells
/// of their tables. Onest has neither Arabic, Devanagari nor Chinese: in
/// those languages the words of a PDF do not show yet.
class PdfKit {
  const PdfKit._({
    required this.regular,
    required this.semiBold,
    required this.bold,
  });

  /// Reads the fonts of the app.
  static Future<PdfKit> load() async {
    Future<pw.Font> font(String weight) async =>
        pw.Font.ttf(await rootBundle.load('assets/fonts/Onest-$weight.ttf'));
    return PdfKit._(
      regular: await font('Regular'),
      semiBold: await font('SemiBold'),
      bold: await font('ExtraBold'),
    );
  }

  final pw.Font regular;
  final pw.Font semiBold;
  final pw.Font bold;

  static const pageFormat = PdfPageFormat.a4;
  static const margin = pw.EdgeInsets.fromLTRB(40, 40, 40, 36);

  /// The lines between the rows of a table.
  static const tableBorder = pw.TableBorder(
    horizontalInside: pw.BorderSide(color: pdfLine, width: 0.6),
    bottom: pw.BorderSide(color: pdfLine, width: 0.6),
  );

  pw.ThemeData get theme =>
      pw.ThemeData.withFont(base: regular, bold: semiBold);

  /// The top of the first page: the mark, [title] over [subtitle] (who the
  /// document is about), and [period] at the end.
  pw.Widget header({
    required String title,
    required String subtitle,
    required String period,
  }) => pw.Row(
    crossAxisAlignment: pw.CrossAxisAlignment.center,
    children: [
      pw.SvgImage(svg: pdfLogo, width: 38, height: 38),
      pw.SizedBox(width: 10),
      pw.Expanded(
        child: pw.Column(
          crossAxisAlignment: pw.CrossAxisAlignment.start,
          children: [
            pw.Text(
              title,
              style: pw.TextStyle(font: bold, fontSize: 20, color: pdfInk),
            ),
            if (subtitle.isNotEmpty)
              pw.Text(
                subtitle,
                style: const pw.TextStyle(fontSize: 10, color: pdfMuted),
              ),
          ],
        ),
      ),
      pw.Text(
        period,
        style: pw.TextStyle(font: semiBold, fontSize: 10, color: pdfInk),
      ),
    ],
  );

  /// The foot of every page: when it was made, and the page.
  pw.Widget footer({required String generated, required String page}) =>
      pw.Container(
        margin: const pw.EdgeInsets.only(top: 12),
        child: pw.Row(
          children: [
            pw.Expanded(
              child: pw.Text(
                generated,
                style: const pw.TextStyle(fontSize: 8, color: pdfMuted),
              ),
            ),
            pw.Text(
              page,
              style: const pw.TextStyle(fontSize: 8, color: pdfMuted),
            ),
          ],
        ),
      );

  /// The title of a part of the document.
  pw.Widget sectionTitle(String text) => pw.Text(
    text,
    style: pw.TextStyle(font: bold, fontSize: 12, color: pdfInk),
  );

  /// A cell of the first row of a table.
  pw.Widget headerCell(String text, {pw.TextAlign align = pw.TextAlign.left}) =>
      pw.Padding(
        padding: const pw.EdgeInsets.symmetric(horizontal: 6, vertical: 6),
        child: pw.Text(
          text.toUpperCase(),
          textAlign: align,
          style: pw.TextStyle(
            font: semiBold,
            fontSize: 7.5,
            letterSpacing: 0.6,
            color: pdfMuted,
          ),
        ),
      );

  pw.Widget cell(
    String text, {
    pw.TextAlign align = pw.TextAlign.left,
    pw.Font? font,
    PdfColor color = pdfInk,
  }) => pw.Padding(
    padding: const pw.EdgeInsets.symmetric(horizontal: 6, vertical: 5),
    child: pw.Text(
      text,
      textAlign: align,
      style: pw.TextStyle(font: font, fontSize: 9, color: color),
    ),
  );
}
