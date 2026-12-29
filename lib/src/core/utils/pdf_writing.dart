import 'dart:typed_data';

import 'package:pdf/widgets.dart' as pw;

import '../services/bible_passages.dart';
import 'pdf_kit.dart';
import 'text_direction.dart';

/// The name of a PDF: [title] without what a file name refuses, or
/// [untitled].
String pdfFileName(String title, {required String untitled}) {
  final clean = title
      .replaceAll(RegExp(r'[\\/:*?"<>|\x00-\x1F]+'), ' ')
      .replaceAll(RegExp(r'\s+'), ' ')
      .trim();
  final short = String.fromCharCodes(clean.runes.take(60)).trim();
  return '${short.isEmpty ? untitled : short}.pdf';
}

/// What a member wrote, on A4 pages to print: large enough to be read
/// standing, each passage with its verses numbered along a blue line. A long
/// text runs on to the next page.
class PdfWriting {
  const PdfWriting(this.kit);

  final PdfKit kit;

  static const body = pw.TextStyle(fontSize: 13, lineSpacing: 4, color: pdfInk);

  pw.TextDirection _direction(String text) =>
      contentDirection(text).name == 'rtl'
      ? pw.TextDirection.rtl
      : pw.TextDirection.ltr;

  pw.Widget words(String text, [pw.TextStyle style = body]) => pw.Text(
    kit.shape(text),
    textDirection: _direction(text),
    // a text longer than the page goes on
    overflow: pw.TextOverflow.span,
    style: style,
  );

  Iterable<pw.Widget> paragraphs(
    String text, [
    pw.TextStyle style = body,
  ]) sync* {
    for (final paragraph in text.trim().split('\n')) {
      yield paragraph.trim().isEmpty
          ? pw.SizedBox(height: 6)
          : words(paragraph, style);
      yield pw.SizedBox(height: 4);
    }
    yield pw.SizedBox(height: 6);
  }

  Iterable<pw.Widget> passage(ChosenPassage passage) sync* {
    // one box a verse: a long passage can be cut between two pages
    pw.Widget along(pw.Widget child) => pw.Container(
      padding: const pw.EdgeInsets.fromLTRB(12, 3, 12, 3),
      decoration: const pw.BoxDecoration(
        border: pw.Border(left: pw.BorderSide(color: pdfBlue, width: 2)),
      ),
      child: child,
    );
    yield along(
      pw.Text(
        kit.shape('${passage.reference} · ${passage.source}'),
        textDirection: _direction(passage.reference),
        style: pw.TextStyle(font: kit.semiBold, fontSize: 10, color: pdfBlue),
      ),
    );
    for (final (number, text) in passage.verses) {
      yield along(
        pw.Text(
          kit.shape(passage.verses.length > 1 ? '$number  $text' : text),
          textDirection: _direction(text),
          style: body,
        ),
      );
    }
    yield pw.SizedBox(height: 10);
  }

  Future<Uint8List> document({
    required String title,
    required String subtitle,
    required String footer,
    required Iterable<pw.Widget> content,
  }) {
    final document = pw.Document(theme: kit.theme)
      ..addPage(
        pw.MultiPage(
          pageFormat: PdfKit.pageFormat,
          margin: PdfKit.margin,
          textDirection: kit.textDirection,
          maxPages: 200,
          footer: (context) => kit.footer(
            generated: footer,
            page: '${context.pageNumber} / ${context.pagesCount}',
          ),
          build: (context) => [
            kit.header(title: title, subtitle: subtitle, period: ''),
            pw.SizedBox(height: 18),
            ...content,
          ],
        ),
      );
    return document.save();
  }
}
