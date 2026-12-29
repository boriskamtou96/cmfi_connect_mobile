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

/// The Noto font a PDF in [language] needs for its letters, which Onest
/// doesn't have: Arabic, Devanagari (Hindi), simplified Chinese. Null for
/// the Latin languages. Loaded for that language alone: the Chinese one
/// weighs 10 MB.
String? pdfScriptFont(String language) => switch (language) {
  'ar' => 'assets/fonts/noto/NotoSansArabic-Regular.ttf',
  'hi' => 'assets/fonts/noto/NotoSansDevanagari-Regular.ttf',
  'zh' => 'assets/fonts/noto/NotoSansSC-Regular.ttf',
  _ => null,
};

/// Devanagari as a PDF draws it: one letter after the other, without the
/// shaping of a phone (the `pdf` package shapes Arabic only). The short i
/// (ि) is written after its consonant but read before it: moved before that
/// consonant, « दिन » rather than « दनि ». The conjuncts keep their visible
/// virama (« क्‌त »).
String devanagariForPdf(String text) {
  const shortI = 0x093F;
  const nukta = 0x093C;
  if (!text.contains(String.fromCharCode(shortI))) {
    return text;
  }
  bool consonant(int c) =>
      (c >= 0x0915 && c <= 0x0939) || (c >= 0x0958 && c <= 0x095F);
  final letters = text.runes.toList();
  for (var i = 1; i < letters.length; i++) {
    if (letters[i] != shortI) {
      continue;
    }
    var start = i - 1;
    if (letters[start] == nukta && start > 0) {
      start--;
    }
    if (consonant(letters[start])) {
      letters
        ..removeAt(i)
        ..insert(start, shortI);
    }
  }
  return String.fromCharCodes(letters);
}

/// What the PDF files of the app share: the Onest fonts (and the Noto font
/// of the language, for the letters Onest lacks), the page, its header (the
/// mark, a title, who, the period) and footer, and the cells of their
/// tables. In Arabic the page reads from right to left.
class PdfKit {
  const PdfKit._({
    required this.regular,
    required this.semiBold,
    required this.bold,
    this.script,
    this.fallback,
    this.textDirection = pw.TextDirection.ltr,
  });

  /// Reads the fonts of the app, and those of [locale] ("ar", "zh-CN",
  /// "hi_IN"…).
  static Future<PdfKit> load({String locale = 'fr'}) async {
    Future<pw.Font> font(String path) async =>
        pw.Font.ttf(await rootBundle.load(path));
    final language = locale.split(RegExp('[-_]')).first.toLowerCase();
    final path = pdfScriptFont(language);
    final script = path == null ? null : await font(path);
    final onest = await font('assets/fonts/Onest-Regular.ttf');
    if (language == 'ar') {
      // Arabic letters join only when a whole word is in one font: behind
      // Onest, the `pdf` package takes them one by one. Its Noto font has
      // the Latin letters and the digits too.
      return PdfKit._(
        regular: script!,
        semiBold: script,
        bold: script,
        script: script,
        fallback: onest,
        textDirection: pw.TextDirection.rtl,
      );
    }
    return PdfKit._(
      regular: onest,
      semiBold: await font('assets/fonts/Onest-SemiBold.ttf'),
      bold: await font('assets/fonts/Onest-ExtraBold.ttf'),
      script: script,
      fallback: script,
    );
  }

  final pw.Font regular;
  final pw.Font semiBold;
  final pw.Font bold;

  /// The Noto font of the language, behind Onest (its letters only; one
  /// weight: the words in bold show in regular). In Arabic, it is before it.
  final pw.Font? script;

  /// For the letters [regular], [semiBold] and [bold] lack.
  final pw.Font? fallback;

  /// For the pages (`MultiPage(textDirection:)`).
  final pw.TextDirection textDirection;

  /// [spacing] between the letters of a small title in capitals, or none
  /// when the language has its own script: spaced, Arabic letters no longer
  /// join and the line over Devanagari breaks.
  double tracking(double spacing) => script == null ? spacing : 0;

  /// [text] ready to be drawn: the Devanagari in the order of its glyphs.
  String shape(String text) => devanagariForPdf(text);

  static const pageFormat = PdfPageFormat.a4;
  static const margin = pw.EdgeInsets.fromLTRB(40, 40, 40, 36);

  /// The lines between the rows of a table.
  static const tableBorder = pw.TableBorder(
    horizontalInside: pw.BorderSide(color: pdfLine, width: 0.6),
    bottom: pw.BorderSide(color: pdfLine, width: 0.6),
  );

  pw.ThemeData get theme => pw.ThemeData.withFont(
    base: regular,
    bold: semiBold,
    fontFallback: [?fallback],
  );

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
              shape(title),
              style: pw.TextStyle(font: bold, fontSize: 20, color: pdfInk),
            ),
            if (subtitle.isNotEmpty)
              pw.Text(
                shape(subtitle),
                style: const pw.TextStyle(fontSize: 10, color: pdfMuted),
              ),
          ],
        ),
      ),
      pw.Text(
        shape(period),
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
                shape(generated),
                style: const pw.TextStyle(fontSize: 8, color: pdfMuted),
              ),
            ),
            pw.Text(
              shape(page),
              style: const pw.TextStyle(fontSize: 8, color: pdfMuted),
            ),
          ],
        ),
      );

  /// The title of a part of the document.
  pw.Widget sectionTitle(String text) => pw.Text(
    shape(text),
    style: pw.TextStyle(font: bold, fontSize: 12, color: pdfInk),
  );

  /// A cell of the first row of a table.
  pw.Widget headerCell(
    String text, {
    pw.TextAlign align = pw.TextAlign.start,
  }) => pw.Padding(
    padding: const pw.EdgeInsets.symmetric(horizontal: 6, vertical: 6),
    child: pw.Text(
      shape(text.toUpperCase()),
      textAlign: align,
      style: pw.TextStyle(
        font: semiBold,
        fontSize: 7.5,
        letterSpacing: tracking(0.6),
        color: pdfMuted,
      ),
    ),
  );

  pw.Widget cell(
    String text, {
    pw.TextAlign align = pw.TextAlign.start,
    pw.Font? font,
    PdfColor color = pdfInk,
  }) => pw.Padding(
    padding: const pw.EdgeInsets.symmetric(horizontal: 6, vertical: 5),
    child: pw.Text(
      shape(text),
      textAlign: align,
      style: pw.TextStyle(font: font, fontSize: 9, color: color),
    ),
  );
}
