import 'dart:typed_data';

import 'package:pdf/widgets.dart' as pw;

import '../../../core/i18n/strings.g.dart';
import '../../../core/utils/pdf_kit.dart';
import '../../../core/utils/pdf_writing.dart';
import '../domain/note_page.dart';
import '../domain/teaching.dart';

/// Its title, or its first words when it has none.
String noteTitle(NotePage page, Translations t) {
  final title = page.title.trim();
  if (title.isNotEmpty) {
    return title;
  }
  for (final block in page.written) {
    final line = block.text.trim().split('\n').first.replaceFirst('• ', '');
    if (line.trim().isNotEmpty) {
      final runes = line.trim().runes;
      return runes.length <= 60
          ? line.trim()
          : '${String.fromCharCodes(runes.take(60)).trim()}…';
    }
  }
  return t.sermons.untitled;
}

/// The note to send as a message: its title, when and who, then its blocks;
/// a passage between quotes with its reference and its Bible.
String noteAsText(
  NotePage page, {
  required Translations t,
  required String details,
}) => [
  '${noteTitle(page, t)}\n$details',
  for (final block in page.written)
    switch (block.kind) {
      // bold in WhatsApp and Telegram
      NoteBlockKind.heading => '*${block.text.trim()}*',
      NoteBlockKind.key => '★ ${_heard(block)}${block.text.trim()}',
      NoteBlockKind.passage when block.passage != null =>
        '« ${block.passage!.text} »\n'
            '${block.passage!.reference} (${block.passage!.source})',
      NoteBlockKind.moment when block.at != null =>
        '${formatClock(block.at!)} · ${block.text.trim()}',
      NoteBlockKind.practice =>
        '${block.done == null ? '☐' : '☑'} ${_heard(block)}'
            '${block.text.trim()}',
      _ => block.text.trim(),
    },
].join('\n\n');

String _heard(NoteBlock block) =>
    block.at == null ? '' : '${formatClock(block.at!)} · ';

/// The note as an A4 document to print.
Future<Uint8List> noteAsPdf(
  NotePage page, {
  required Translations t,
  required String locale,
  required String details,
}) async {
  final kit = await PdfKit.load(locale: locale);
  final writing = PdfWriting(kit);
  final strong = PdfWriting.body.copyWith(font: kit.semiBold);
  final small = pw.TextStyle(font: kit.semiBold, fontSize: 10, color: pdfBlue);

  Iterable<pw.Widget> blockOf(NoteBlock block) sync* {
    if (block.passage case final passage?) {
      yield* writing.passage(passage);
      return;
    }
    if (block.kind == NoteBlockKind.heading) {
      yield pw.NewPage(freeSpace: 60);
      yield pw.SizedBox(height: 6);
      yield writing.words(block.text.trim(), strong.copyWith(fontSize: 16));
      yield pw.SizedBox(height: 6);
      return;
    }
    if (block.at case final at?) {
      // never alone at the foot of a page
      yield pw.NewPage(freeSpace: 40);
      yield writing.words(formatClock(at), small);
      yield pw.SizedBox(height: 2);
    }
    if (block.kind == NoteBlockKind.practice) {
      yield pw.NewPage(freeSpace: 40);
      yield pw.Row(
        mainAxisSize: pw.MainAxisSize.min,
        children: [
          // drawn: the font has no such letter
          pw.Container(
            width: 9,
            height: 9,
            decoration: pw.BoxDecoration(
              color: block.done == null ? null : pdfBlue,
              border: pw.Border.all(color: pdfBlue),
            ),
          ),
          pw.SizedBox(width: 6),
          writing.words(t.notebook.practice, small),
        ],
      );
      yield pw.SizedBox(height: 2);
    }
    yield* writing.paragraphs(
      block.text,
      block.kind == NoteBlockKind.key ? strong : PdfWriting.body,
    );
  }

  return writing.document(
    title: noteTitle(page, t),
    subtitle: details,
    footer: t.app.name,
    content: [for (final block in page.written) ...blockOf(block)],
  );
}
