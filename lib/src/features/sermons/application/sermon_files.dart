import 'dart:typed_data';

import 'package:pdf/widgets.dart' as pw;

import '../../../core/i18n/strings.g.dart';
import '../../../core/utils/pdf_kit.dart';
import '../../../core/utils/pdf_writing.dart';
import '../domain/sermon.dart';

/// The sermon to send as a message: its title, when and where, then its
/// blocks; a passage between quotes with its reference and its Bible.
String sermonAsText(
  Sermon sermon, {
  required Translations t,
  required String details,
}) => [
  [
    sermon.title.trim().isEmpty ? t.sermons.untitled : sermon.title.trim(),
    if (details.isNotEmpty) details,
  ].join('\n'),
  for (final block in sermon.written)
    switch (block.passage) {
      final passage? =>
        '« ${passage.text} »\n${passage.reference} (${passage.source})',
      _ when block.kind == SermonBlockKind.point =>
        block.text.trim().toUpperCase(),
      _ => block.text.trim(),
    },
].join('\n\n');

/// The name of the PDF.
String sermonFileName(Sermon sermon, Translations t) =>
    pdfFileName(sermon.title, untitled: t.sermons.untitled);

/// The sermon as an A4 document to print, to be read from a pulpit.
Future<Uint8List> sermonAsPdf(
  Sermon sermon, {
  required Translations t,
  required String locale,
  required String details,
}) async {
  final kit = await PdfKit.load(locale: locale);
  final writing = PdfWriting(kit);

  Iterable<pw.Widget> blockOf(SermonBlock block) sync* {
    if (block.passage case final passage?) {
      yield* writing.passage(passage);
    } else if (block.kind == SermonBlockKind.point) {
      // never alone at the foot of a page
      yield pw.NewPage(freeSpace: 70);
      yield pw.SizedBox(height: 8);
      yield writing.words(
        block.text.trim(),
        pw.TextStyle(font: kit.bold, fontSize: 15, color: pdfInk),
      );
      yield pw.SizedBox(height: 6);
    } else {
      yield* writing.paragraphs(block.text);
    }
  }

  return writing.document(
    title: sermon.title.trim().isEmpty
        ? t.sermons.untitled
        : sermon.title.trim(),
    subtitle: details,
    footer: t.app.name,
    content: [for (final block in sermon.written) ...blockOf(block)],
  );
}
