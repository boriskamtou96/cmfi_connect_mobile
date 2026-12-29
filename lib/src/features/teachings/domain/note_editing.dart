import 'note_page.dart';

/// A place in the text of a block: where the member writes.
typedef NoteCaret = ({String block, int offset});

/// What an edit leaves: the note, and where the writing goes on.
typedef NoteChange = ({NotePage page, NoteCaret caret});

const _bullet = '• ';
final _marker = RegExp(r'^(?:•|(\d{1,3})\.)[ \u00A0]+');

/// The notebook is written like one page, not like a form: a line changes
/// its style, the return key goes on with a list, a verse opens the text
/// where the caret is. Pure: the screen shows what comes out. [newId] names
/// the blocks made.
extension NoteEditing on NotePage {
  /// The line of the caret takes the style [kind], or loses it when it
  /// already has it.
  NoteChange restyle(
    NoteCaret caret,
    NoteBlockKind kind, {
    required String Function() newId,
  }) {
    final index = blocks.indexWhere((block) => block.id == caret.block);
    if (index < 0) {
      return (page: this, caret: caret);
    }
    final block = blocks[index];
    if (block.kind == kind) {
      return _plain(index, caret.offset);
    }
    if (block.kind != NoteBlockKind.text) {
      return (
        page: _replace(index, [
          block.copyWith(kind: kind, done: () => null, remind: () => null),
        ]),
        caret: caret,
      );
    }
    final (:start, :end) = _lineAt(block.text, caret.offset);
    final line = block.text.substring(start, end);
    final marker = _marker.firstMatch(line)?.end ?? 0;
    final before = start == 0 ? '' : block.text.substring(0, start - 1);
    final after = end == block.text.length ? '' : block.text.substring(end + 1);
    final styled = NoteBlock(
      id: before.trim().isEmpty ? block.id : newId(),
      kind: kind,
      text: line.substring(marker),
    );
    return (
      page: _replace(index, [
        if (before.trim().isNotEmpty) block.copyWith(text: before),
        styled,
        if (after.trim().isNotEmpty)
          NoteBlock(id: newId(), kind: NoteBlockKind.text, text: after),
      ]),
      caret: (
        block: styled.id,
        offset: (caret.offset - start - marker).clamp(0, styled.text.length),
      ),
    );
  }

  /// The return key in a styled block, between [before] and [after]: null
  /// when it only goes to the next line. [heard] is the minute playing.
  NoteChange? enter(
    String blockId,
    String before,
    String after, {
    required String Function() newId,
    Duration? heard,
  }) {
    final index = blocks.indexWhere((block) => block.id == blockId);
    if (index < 0 || blocks[index].kind == NoteBlockKind.text) {
      return null;
    }
    final block = blocks[index];
    if (before.trim().isEmpty && after.trim().isEmpty) {
      // an empty one ends the list
      return _replace(index, [
        NoteBlock(id: block.id, kind: NoteBlockKind.text),
      ])._joined(index, 0);
    }
    if (block.kind == NoteBlockKind.moment && heard == null) {
      return null;
    }
    final next = switch (block.kind) {
      NoteBlockKind.practice => NoteBlock(
        id: newId(),
        kind: NoteBlockKind.practice,
        text: after,
      ),
      NoteBlockKind.moment => NoteBlock(
        id: newId(),
        kind: NoteBlockKind.moment,
        text: after,
        at: heard,
      ),
      _ => NoteBlock(id: newId(), kind: NoteBlockKind.text, text: after),
    };
    return (
      page: _replace(index, [block.copyWith(text: before), next]),
      caret: (block: next.id, offset: 0),
    );
  }

  /// The delete key at the start of a block: its style goes, then its
  /// minute, then it joins the block before. Null when nothing changes.
  NoteChange? backspace(String blockId) {
    final index = blocks.indexWhere((block) => block.id == blockId);
    if (index < 0) {
      return null;
    }
    if (blocks[index].kind != NoteBlockKind.text) {
      return _plain(index, 0);
    }
    if (index == 0 || blocks[index - 1].passage != null) {
      return null;
    }
    final before = blocks[index - 1];
    return (
      page: _replace(index - 1, [
        before.copyWith(text: before.text + blocks[index].text),
      ], count: 2),
      caret: (block: before.id, offset: before.text.length),
    );
  }

  /// [added] under the line of the caret, or at the end without one. After a
  /// passage the writing goes on below it. [typed] is what it replaces: the
  /// line goes with it when nothing else is on it.
  NoteChange place(
    NoteCaret? caret,
    NoteBlock added, {
    required String Function() newId,
    ({int start, int end})? typed,
  }) {
    final index = blocks.indexWhere((block) => block.id == caret?.block);
    final here = index < 0 ? null : blocks[index];
    var before = here?.text ?? '';
    var after = '';
    if (here?.kind == NoteBlockKind.text) {
      final (:start, :end) = _lineAt(before, caret!.offset);
      after = end == before.length ? '' : before.substring(end + 1);
      final line = before.substring(start, end);
      final alone =
          typed != null &&
          typed.start >= start &&
          typed.end <= end &&
          (line.substring(0, typed.start - start) +
                  line.substring(typed.end - start))
              .replaceFirst(_marker, '')
              .trim()
              .isEmpty;
      before = alone
          ? (start == 0 ? '' : before.substring(0, start - 1))
          : before.substring(0, end);
    }
    final follows = added.passage != null || after.trim().isNotEmpty
        ? NoteBlock(id: newId(), kind: NoteBlockKind.text, text: after)
        : null;
    final keptBefore =
        here != null && (before.trim().isNotEmpty || here.passage != null);
    return (
      page: _replace(index < 0 ? blocks.length : index, [
        if (keptBefore) here.copyWith(text: before),
        added,
        ?follows,
      ], count: here == null ? 0 : 1),
      caret: (block: added.passage == null ? added.id : follows!.id, offset: 0),
    );
  }

  /// The blocks from [index] ([count] of them) become [next].
  NotePage _replace(int index, List<NoteBlock> next, {int count = 1}) =>
      copyWith(blocks: [...blocks]..replaceRange(index, index + count, next));

  /// The block [index] without its style: the minute it was heard at stays.
  NoteChange _plain(int index, int offset) {
    final block = blocks[index];
    final minute = block.kind != NoteBlockKind.moment ? block.at : null;
    return _replace(index, [
      block.copyWith(
        kind: minute == null ? NoteBlockKind.text : NoteBlockKind.moment,
        at: () => minute,
        done: () => null,
        remind: () => null,
      ),
    ])._joined(index, offset);
  }

  /// The text [index] one with the texts around it.
  NoteChange _joined(int index, int offset) {
    bool isText(int at) =>
        at >= 0 && at < blocks.length && blocks[at].kind == NoteBlockKind.text;
    if (!isText(index)) {
      return (page: this, caret: (block: blocks[index].id, offset: offset));
    }
    final first = isText(index - 1) ? index - 1 : index;
    final last = isText(index + 1) ? index + 1 : index;
    final before = first == index ? '' : '${blocks[first].text}\n';
    return (
      page: _replace(first, [
        blocks[first].copyWith(
          text: [
            for (var at = first; at <= last; at++) blocks[at].text,
          ].join('\n'),
        ),
      ], count: last - first + 1),
      caret: (block: blocks[first].id, offset: before.length + offset),
    );
  }
}

({int start, int end}) _lineAt(String text, int offset) {
  final at = offset.clamp(0, text.length);
  final start = at == 0 ? 0 : text.lastIndexOf('\n', at - 1) + 1;
  final end = text.indexOf('\n', at);
  return (start: start, end: end < 0 ? text.length : end);
}

/// A text and its caret, after a list was gone on with.
typedef Typed = ({String text, int caret});

/// What typing one letter in a text gives: « - » opens a list, the return
/// key goes on with it (« • », or the next number), and ends it on an empty
/// line. Null when there is nothing to do.
Typed? typeInList(String text, int caret) {
  if (caret < 1 || caret > text.length) {
    return null;
  }
  final last = text[caret - 1];
  if (last == ' ') {
    final (:start, end: _) = _lineAt(text, caret);
    return text.substring(start, caret) == '- '
        ? (text: text.replaceRange(start, caret, _bullet), caret: start + 2)
        : null;
  }
  if (last != '\n') {
    return null;
  }
  final (:start, :end) = _lineAt(text, caret - 1);
  final line = text.substring(start, end);
  final marker = _marker.firstMatch(line);
  if (marker == null) {
    return null;
  }
  if (line.substring(marker.end).trim().isEmpty) {
    return (text: text.replaceRange(start, caret, ''), caret: start);
  }
  final number = int.tryParse(marker.group(1) ?? '');
  final next = number == null ? _bullet : '${number + 1}. ';
  return (
    text: text.replaceRange(caret, caret, next),
    caret: caret + next.length,
  );
}

/// The line of the caret in a list, or out of it.
Typed toggleList(String text, int caret) {
  final (:start, :end) = _lineAt(text, caret);
  final marker = _marker.firstMatch(text.substring(start, end))?.end;
  return marker == null
      ? (
          text: text.replaceRange(start, start, _bullet),
          caret: caret + _bullet.length,
        )
      : (
          text: text.replaceRange(start, start + marker, ''),
          caret: (caret - marker).clamp(start, end - marker),
        );
}

/// Whether the line of the caret is in a list.
bool inList(String text, int caret) {
  final (:start, :end) = _lineAt(text, caret);
  return _marker.hasMatch(text.substring(start, end));
}
