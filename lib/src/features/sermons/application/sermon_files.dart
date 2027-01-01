import 'dart:typed_data';

import 'package:pdf/widgets.dart' as pw;

import '../../../core/i18n/strings.g.dart';
import '../../../core/utils/pdf_kit.dart';
import '../../../core/utils/pdf_writing.dart';
import '../domain/sermon.dart';

/// The name of a line that has one: a heading, the proposition, what a block
/// is there for (« Illustration »).
String? outlineLabel(OutlineLine line, Translations t) {
  final words = t.sermons.method;
  return switch (line.part) {
    OutlinePart.introduction => words.introduction,
    OutlinePart.conclusion => words.conclusion,
    OutlinePart.proposition => words.proposition,
    OutlinePart.item => switch (line.block!.kind) {
      SermonBlockKind.explanation => words.blocks.explanation,
      SermonBlockKind.argument => words.blocks.argument,
      SermonBlockKind.quote => words.blocks.quote,
      SermonBlockKind.illustration => words.blocks.illustration,
      SermonBlockKind.application => words.blocks.application,
      SermonBlockKind.recap => words.blocks.recap,
      SermonBlockKind.motivation => words.blocks.motivation,
      SermonBlockKind.point ||
      SermonBlockKind.text ||
      SermonBlockKind.passage => null,
    },
    _ => null,
  };
}

/// The words of a line, after its number (« II. », « 1. »).
String outlineWords(OutlineLine line) => [
  if (line.mark case final mark?) '$mark.',
  (line.block?.text ?? line.text).trim(),
].where((word) => word.isNotEmpty).join(' ');

/// The sermon to send as a message: its title, when and where, then its
/// lines; a passage between quotes with its reference and its Bible.
String sermonAsText(
  Sermon sermon, {
  required Translations t,
  required String details,
}) => [
  [
    sermon.title.trim().isEmpty ? t.sermons.untitled : sermon.title.trim(),
    if (details.isNotEmpty) details,
  ].join('\n'),
  for (final line in sermon.outline)
    switch ((line.part, line.block?.passage)) {
      (_, final passage?) =>
        '« ${passage.text} »\n${passage.reference} (${passage.source})',
      (OutlinePart.introduction || OutlinePart.conclusion, _) => outlineLabel(
        line,
        t,
      )!.toUpperCase(),
      (OutlinePart.point, _) => outlineWords(line).toUpperCase(),
      (OutlinePart.proposition, _) =>
        '${outlineLabel(line, t)!.toUpperCase()}\n${line.text}',
      _ => outlineWords(line),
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

  Iterable<pw.Widget> widgetsOf(OutlineLine line) sync* {
    if (line.block?.passage case final passage?) {
      yield* writing.passage(passage);
      return;
    }
    final label = outlineLabel(line, t);
    if (line.part.isHeading) {
      // never alone at the foot of a page
      yield pw.NewPage(freeSpace: 70);
      yield pw.SizedBox(height: 8);
      yield writing.words(
        label ?? outlineWords(line),
        pw.TextStyle(font: kit.bold, fontSize: 15, color: pdfInk),
      );
      yield pw.SizedBox(height: 6);
      return;
    }
    if (label != null) {
      yield pw.NewPage(freeSpace: 40);
      yield writing.words(
        label,
        pw.TextStyle(font: kit.semiBold, fontSize: 9, color: pdfBlue),
      );
      yield pw.SizedBox(height: 2);
    }
    yield* writing.paragraphs(outlineWords(line), switch (line.part) {
      OutlinePart.proposition ||
      OutlinePart.subpoint => PdfWriting.body.copyWith(font: kit.bold),
      _ => PdfWriting.body,
    });
  }

  return writing.document(
    title: sermon.title.trim().isEmpty
        ? t.sermons.untitled
        : sermon.title.trim(),
    subtitle: details,
    footer: t.app.name,
    content: [for (final line in sermon.outline) ...widgetsOf(line)],
  );
}
