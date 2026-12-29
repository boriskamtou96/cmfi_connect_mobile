import 'package:flutter/services.dart';
import 'package:flutter/widgets.dart';

import '../../domain/note_editing.dart';

/// The text of a block of a note. A letter nobody sees stays before it:
/// phones say nothing when the delete key is pressed at the start of a text,
/// but they do take this letter away, and the block then joins the one
/// before. A space, not a zero-width letter: keyboards still open a sentence
/// with a capital after it.
class NoteTextController extends TextEditingController {
  NoteTextController(String text)
    : super.fromValue(_valueOf(text, text.length));

  static const mark = ' ';

  static TextEditingValue _valueOf(String text, int caret) => TextEditingValue(
    text: '$mark$text',
    selection: TextSelection.collapsed(
      offset: caret.clamp(0, text.length) + mark.length,
    ),
  );

  /// What the member wrote.
  String get written => textOf(text);

  static String textOf(String text) =>
      text.startsWith(mark) ? text.substring(mark.length) : text;

  /// Where they write in it.
  int get caret =>
      (selection.extentOffset - mark.length).clamp(0, written.length);

  void write(String text, {int? caret}) =>
      value = _valueOf(text, caret ?? text.length);

  /// The caret never goes before the mark.
  @override
  set value(TextEditingValue next) {
    final selection = next.selection;
    super.value =
        next.text.startsWith(mark) &&
            selection.isValid &&
            selection.start < mark.length
        ? next.copyWith(
            selection: selection.copyWith(
              baseOffset: selection.baseOffset.clamp(
                mark.length,
                next.text.length,
              ),
              extentOffset: selection.extentOffset.clamp(
                mark.length,
                next.text.length,
              ),
            ),
          )
        : next;
  }

  @override
  TextSpan buildTextSpan({
    required BuildContext context,
    required bool withComposing,
    TextStyle? style,
  }) {
    if (!text.startsWith(mark)) {
      return super.buildTextSpan(
        context: context,
        style: style,
        withComposing: withComposing,
      );
    }
    final composing = value.composing;
    final underlined =
        withComposing &&
        value.isComposingRangeValid &&
        composing.start >= mark.length;
    return TextSpan(
      style: style,
      children: [
        const TextSpan(
          text: mark,
          style: TextStyle(fontSize: 0.01, letterSpacing: 0, wordSpacing: 0),
        ),
        if (underlined) ...[
          TextSpan(text: text.substring(mark.length, composing.start)),
          TextSpan(
            text: composing.textInside(text),
            style: const TextStyle(decoration: TextDecoration.underline),
          ),
          TextSpan(text: composing.textAfter(text)),
        ] else
          TextSpan(text: written),
      ],
    );
  }
}

/// Reads the keys of a note: the delete key at the start of a block, the
/// return key (of a styled block, or of a list).
class NoteKeys extends TextInputFormatter {
  NoteKeys({required this.onBackspace, required this.onEnter});

  final VoidCallback onBackspace;

  /// Whether the text was cut there into two blocks.
  final bool Function(String before, String after) onEnter;

  static const _mark = NoteTextController.mark;

  @override
  TextEditingValue formatEditUpdate(
    TextEditingValue oldValue,
    TextEditingValue newValue,
  ) {
    var next = newValue;
    if (!next.text.startsWith(_mark)) {
      if (oldValue.text == '$_mark${next.text}') {
        // the field is left as it is: the note says what becomes of it
        onBackspace();
        return oldValue;
      }
      // everything was replaced, the mark with it
      final length = _mark.length;
      final (selection, composing) = (next.selection, next.composing);
      next = TextEditingValue(
        text: '$_mark${next.text}',
        selection: selection.isValid
            ? selection.copyWith(
                baseOffset: selection.baseOffset + length,
                extentOffset: selection.extentOffset + length,
              )
            : TextSelection.collapsed(offset: next.text.length + length),
        composing: composing.isValid
            ? TextRange(
                start: composing.start + length,
                end: composing.end + length,
              )
            : TextRange.empty,
      );
    }
    final caret = next.selection.extentOffset;
    if (!next.selection.isCollapsed ||
        caret <= _mark.length ||
        next.text.length <= oldValue.text.length - 1) {
      return next;
    }
    final typed = next.text[caret - 1];
    if (typed != '\n' && typed != ' ') {
      return next;
    }
    if (typed == '\n') {
      final lines = '\n'.allMatches(next.text).length;
      if (lines != '\n'.allMatches(oldValue.text).length + 1) {
        // a text of several lines was pasted
        return next;
      }
      final before = next.text.substring(_mark.length, caret - 1);
      if (onEnter(before, next.text.substring(caret))) {
        return TextEditingValue(
          text: '$_mark$before',
          selection: TextSelection.collapsed(
            offset: before.length + _mark.length,
          ),
        );
      }
    }
    final list = typeInList(
      NoteTextController.textOf(next.text),
      caret - _mark.length,
    );
    return list == null
        ? next
        : TextEditingValue(
            text: '$_mark${list.text}',
            selection: TextSelection.collapsed(
              offset: list.caret + _mark.length,
            ),
          );
  }
}
