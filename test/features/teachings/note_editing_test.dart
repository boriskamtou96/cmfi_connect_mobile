import 'package:cmfi_connect/src/core/services/bible_passages.dart';
import 'package:cmfi_connect/src/features/teachings/domain/note_editing.dart';
import 'package:cmfi_connect/src/features/teachings/domain/note_index.dart';
import 'package:cmfi_connect/src/features/teachings/domain/note_page.dart';
import 'package:cmfi_connect/src/features/teachings/presentation/notebook/note_text_controller.dart';
import 'package:flutter/services.dart';
import 'package:flutter_test/flutter_test.dart';

ChosenPassage _passage(String osis) => ChosenPassage(
  osis: osis,
  reference: osis,
  source: 'LSG',
  verses: const [(1, 'Parole')],
);

NotePage _page(List<NoteBlock> blocks, {String id = 'n', DateTime? day}) =>
    NotePage(
      id: id,
      day: day ?? DateTime(2026, 12, 27),
      created: DateTime(2026, 12, 27),
      updated: DateTime(2026, 12, 27),
      blocks: blocks,
    );

NoteBlock _text(String text, {String id = 'a'}) =>
    NoteBlock(id: id, kind: NoteBlockKind.text, text: text);

void main() {
  var ids = 0;
  String newId() => 'new${ids++}';
  setUp(() => ids = 0);

  List<(NoteBlockKind, String)> read(NoteChange change) => [
    for (final block in change.page.blocks) (block.kind, block.text),
  ];
  const text = NoteBlockKind.text;

  group('a style', () {
    test('takes the line of the caret, and gives it back', () {
      final page = _page([_text('un\n• deux\ntrois')]);
      final styled = page.restyle(
        (block: 'a', offset: 6),
        NoteBlockKind.practice,
        newId: newId,
      );
      expect(read(styled), [
        (text, 'un'),
        (NoteBlockKind.practice, 'deux'),
        (text, 'trois'),
      ]);
      expect(styled.caret, (block: 'new0', offset: 1));
      final back = styled.page.restyle(
        styled.caret,
        NoteBlockKind.practice,
        newId: newId,
      );
      expect(read(back), [(text, 'un\ndeux\ntrois')]);
      expect(back.caret, (block: 'a', offset: 4));
    });

    test('on an empty page, or changed for another', () {
      final page = _page([_text('')]);
      final heading = page.restyle(
        (block: 'a', offset: 0),
        NoteBlockKind.heading,
        newId: newId,
      );
      expect(read(heading), [(NoteBlockKind.heading, '')]);
      final key = heading.page.restyle(
        heading.caret,
        NoteBlockKind.key,
        newId: newId,
      );
      expect(read(key), [(NoteBlockKind.key, '')]);
    });

    test('a minute noted keeps it through a style', () {
      final page = _page([
        const NoteBlock(
          id: 'a',
          kind: NoteBlockKind.moment,
          text: 'Le sang',
          at: Duration(seconds: 9),
        ),
      ]);
      final key = page.restyle(
        (block: 'a', offset: 3),
        NoteBlockKind.key,
        newId: newId,
      );
      expect(key.page.blocks.single.at, const Duration(seconds: 9));
      final back = key.page.backspace('a')!;
      expect(back.page.blocks.single.kind, NoteBlockKind.moment);
      final plain = back.page.backspace('a')!;
      expect(plain.page.blocks.single.at, isNull);
      expect(plain.page.blocks.single.kind, text);
      expect(plain.page.backspace('a'), isNull);
    });
  });

  test('the return key: another decision, a text after a title, the list '
      'ends on an empty one', () {
    final page = _page([
      const NoteBlock(id: 'a', kind: NoteBlockKind.practice, text: 'Prier'),
    ]);
    final next = page.enter('a', 'Pri', 'er', newId: newId)!;
    expect(read(next), [
      (NoteBlockKind.practice, 'Pri'),
      (NoteBlockKind.practice, 'er'),
    ]);
    expect(next.caret, (block: 'new0', offset: 0));
    final ended = next.page
        .write('new0', '')
        .enter('new0', '', '', newId: newId)!;
    expect(read(ended), [(NoteBlockKind.practice, 'Pri'), (text, '')]);
    expect(_page([_text('x')]).enter('a', 'x', '', newId: newId), isNull);

    const moment = NoteBlock(
      id: 'm',
      kind: NoteBlockKind.moment,
      text: 'Oui',
      at: Duration(seconds: 1),
    );
    expect(_page([moment]).enter('m', 'Oui', '', newId: newId), isNull);
    final heard = _page([
      moment,
    ]).enter('m', 'Oui', '', newId: newId, heard: const Duration(seconds: 30))!;
    expect(heard.page.blocks.last.at, const Duration(seconds: 30));
  });

  test('the delete key joins two texts, never a verse', () {
    final page = _page([
      _text('un'),
      _text('deux', id: 'b'),
      NoteBlock(
        id: 'v',
        kind: NoteBlockKind.passage,
        passage: _passage('JHN.3.16'),
      ),
      _text('trois', id: 'c'),
    ]);
    final joined = page.backspace('b')!;
    expect(joined.page.blocks.first.text, 'undeux');
    expect(joined.caret, (block: 'a', offset: 2));
    expect(page.backspace('c'), isNull);
  });

  group('a verse', () {
    final verse = NoteBlock(
      id: 'v',
      kind: NoteBlockKind.passage,
      passage: _passage('JHN.3.16'),
    );

    test('takes the place of its reference alone on a line', () {
      final page = _page([_text('un\nJean 3.16\ndeux')]);
      final change = page.place(
        (block: 'a', offset: 12),
        verse,
        newId: newId,
        typed: (start: 3, end: 12),
      );
      expect(read(change), [
        (text, 'un'),
        (NoteBlockKind.passage, ''),
        (text, 'deux'),
      ]);
      expect(change.caret, (block: 'new0', offset: 0));
    });

    test('comes under the sentence that names it', () {
      final page = _page([_text('Dieu aime (Jean 3.16')]);
      final change = page.place(
        (block: 'a', offset: 20),
        verse,
        newId: newId,
        typed: (start: 11, end: 20),
      );
      expect(read(change), [
        (text, 'Dieu aime (Jean 3.16'),
        (NoteBlockKind.passage, ''),
        (text, ''),
      ]);
    });

    test('at the end without a caret; an empty text goes', () {
      final change = _page([_text('un')]).place(null, verse, newId: newId);
      expect(change.page.blocks.map((block) => block.id), ['a', 'v', 'new0']);
      final alone = _page([
        _text(''),
      ]).place((block: 'a', offset: 0), verse, newId: newId);
      expect(alone.page.blocks.first.id, 'v');
    });
  });

  test('a list goes on by itself', () {
    expect(typeInList('- ', 2), (text: '• ', caret: 2));
    expect(typeInList('a\n- ', 4), (text: 'a\n• ', caret: 4));
    expect(typeInList('a - ', 4), isNull);
    expect(typeInList('• un\n', 5), (text: '• un\n• ', caret: 7));
    expect(typeInList('9. un\n', 6), (text: '9. un\n10. ', caret: 10));
    expect(typeInList('• un\n• \n', 8), (text: '• un\n', caret: 5));
    expect(typeInList('un\n', 3), isNull);
    expect(toggleList('un\ndeux', 4), (text: 'un\n• deux', caret: 6));
    expect(toggleList('un\n• deux', 3), (text: 'un\ndeux', caret: 3));
  });

  group('the keys', () {
    late int erased;
    late List<(String, String)> entered;
    late bool cuts;
    late NoteKeys keys;
    setUp(() {
      erased = 0;
      entered = [];
      cuts = true;
      keys = NoteKeys(
        onBackspace: () => erased++,
        onEnter: (before, after) {
          entered.add((before, after));
          return cuts;
        },
      );
    });
    TextEditingValue at(String text, int caret) => TextEditingValue(
      text: text,
      selection: TextSelection.collapsed(offset: caret),
    );

    test('deleting the letter nobody sees is the delete key', () {
      final before = at(' Amen', 1);
      expect(keys.formatEditUpdate(before, at('Amen', 0)), before);
      expect(erased, 1);
    });

    test('everything selected and typed over is no delete key', () {
      final after = keys.formatEditUpdate(at(' Amen', 5), at('O', 1));
      expect(after, at(' O', 2));
      expect(erased, 0);
    });

    test('the return key cuts, a paste of lines does not', () {
      expect(
        keys.formatEditUpdate(at(' unde', 3), at(' un\nde', 4)),
        at(' un', 3),
      );
      expect(entered, [('un', 'de')]);
      keys.formatEditUpdate(at(' ', 1), at(' a\nb\n', 5));
      expect(entered, hasLength(1));
      cuts = false;
      expect(
        keys.formatEditUpdate(at(' • un', 5), at(' • un\n', 6)),
        at(' • un\n• ', 8),
      );
    });

    test('the caret never goes before the letter nobody sees', () {
      final controller = NoteTextController('Amen')
        ..selection = const TextSelection.collapsed(offset: 0);
      expect(controller.selection.baseOffset, 1);
      expect(controller.caret, 0);
      expect(controller.written, 'Amen');
    });
  });

  group('the notebook read', () {
    test('a word is found with those around it', () {
      final page = _page([
        _text(
          'Il a tout payé à la croix, une fois pour toutes, et le Père '
          'nous a pardonnés',
        ),
      ]);
      final found = page.snippet('pere')!;
      expect(found.text.substring(found.start, found.end), 'Père');
      expect(found.text, startsWith('… '));
      expect(page.snippet('rien'), isNull);
      expect(page.snippet('')!.text, startsWith('Il a tout'));
      // a dot between two lines, not after a sentence
      expect(
        _page([
          _text('• un\n• deux'),
          _text('Fini.', id: 'b'),
          _text('Et'),
        ]).flat,
        'un · deux · Fini. Et',
      );
    });

    test('month by month, one to read again', () {
      final pages = [
        _page([_text('x')], id: '1', day: DateTime(2026, 12, 29)),
        _page([_text('x')], id: '2', day: DateTime(2026, 11, 29)),
        _page([_text('x')], id: '3', day: DateTime(2026, 11, 2)),
      ];
      expect([for (final month in byMonth(pages)) month.pages.length], [1, 2]);
      expect(noteToReread(pages, DateTime(2026, 12, 29))!.id, '2');
      expect(noteToReread(pages, DateTime(2026, 12, 30)), isNull);
    });

    test('the verses in the order of the Bible, each once', () {
      NoteBlock verse(String osis) => NoteBlock(
        id: osis,
        kind: NoteBlockKind.passage,
        passage: _passage(osis),
      );
      final verses = notedVerses([
        _page([verse('JHN.3.16'), verse('PSA.119.2')], id: '1'),
        _page([verse('JHN.3.16'), verse('JHN.3.3-5'), verse('GEN.1.1')]),
      ]);
      expect(
        [for (final verse in verses) verse.passage.osis],
        ['GEN.1.1', 'PSA.119.2', 'JHN.3.3-5', 'JHN.3.16'],
      );
      expect(verses.last.pages, hasLength(2));
    });
  });
}
