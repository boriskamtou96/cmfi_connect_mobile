import 'dart:async';

import 'package:flutter/material.dart';
import 'package:flutter_hooks/flutter_hooks.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/theme/app_icons.dart';
import '../../../../core/theme/app_spacing.dart';
import '../../../../core/utils/date_format.dart';
import '../../../../core/utils/text_direction.dart';
import '../../../../core/widgets/passage_card.dart';
import '../../domain/note_page.dart';
import '../../domain/teaching.dart';
import 'decision_box.dart';
import 'note_text_controller.dart';

/// Where to write now: a new [turn] asks for it again.
typedef CaretRequest = ({int offset, int turn});

/// What the page does with a block.
abstract interface class NoteBlockActions {
  /// Whether the text could be kept.
  bool write(NoteBlock block, String text);
  void backspace(NoteBlock block);
  bool enter(NoteBlock block, String before, String after);
  void focused(NoteBlock block, NoteTextController controller);
  void left(NoteBlock block);
  void tick(NoteBlock block, {required bool done});
  void remind(NoteBlock block);
  void openPassage(NoteBlock block);

  /// Null when the note has no teaching to play.
  void Function(Duration at)? get listen;
}

/// A block of a note, written straight on the page: nothing around it says
/// « field ». A minute plays from there, a decision has its box and its
/// reminder, a verse its card.
class NoteBlockField extends StatelessWidget {
  const NoteBlockField({
    required this.block,
    required this.actions,
    required this.caret,
    required this.textKey,
    super.key,
  });

  final NoteBlock block;
  final NoteBlockActions actions;

  final CaretRequest? caret;

  /// Of its text: it keeps the keyboard when the style around it changes.
  final GlobalKey textKey;

  @override
  Widget build(BuildContext context) {
    if (block.passage case final passage?) {
      return Padding(
        padding: const EdgeInsets.symmetric(vertical: AppSpacing.sm),
        child: Semantics(
          button: true,
          child: GestureDetector(
            onTap: () => actions.openPassage(block),
            child: PassageCard(passage: passage),
          ),
        ),
      );
    }
    final t = context.t.notebook;
    final scheme = Theme.of(context).colorScheme;
    final done = block.done != null;
    final style = switch (block.kind) {
      NoteBlockKind.heading => TextStyle(
        fontSize: 20,
        height: 1.3,
        letterSpacing: -0.2,
        fontWeight: FontWeight.w800,
        color: scheme.onSurface,
      ),
      NoteBlockKind.key => TextStyle(
        fontSize: 17,
        height: 1.45,
        fontWeight: FontWeight.w600,
        color: scheme.onPrimaryContainer,
      ),
      NoteBlockKind.practice => TextStyle(
        fontSize: 17,
        height: 1.4,
        fontWeight: FontWeight.w600,
        color: done ? scheme.onSurfaceVariant : scheme.onSurface,
        decoration: done ? TextDecoration.lineThrough : null,
      ),
      _ => TextStyle(fontSize: 17, height: 1.5, color: scheme.onSurface),
    };
    final field = _BlockText(
      key: textKey,
      block: block,
      actions: actions,
      caret: caret,
      style: style,
      hint: switch (block.kind) {
        NoteBlockKind.moment => t.momentHint,
        NoteBlockKind.practice => t.practiceHint,
        NoteBlockKind.heading => t.heading,
        NoteBlockKind.key => t.keyHint,
        _ => context.t.sermons.textHint,
      },
    );
    final at = block.at;
    final timed = at == null
        ? field
        : _Timed(at: at, onListen: actions.listen, child: field);

    return switch (block.kind) {
      NoteBlockKind.heading => Padding(
        padding: const EdgeInsets.only(top: AppSpacing.md),
        child: timed,
      ),
      NoteBlockKind.key => Container(
        margin: const EdgeInsets.symmetric(vertical: AppSpacing.sm),
        padding: const EdgeInsets.symmetric(
          horizontal: AppSpacing.lg,
          vertical: AppSpacing.xs,
        ),
        decoration: BoxDecoration(
          color: scheme.primaryContainer,
          borderRadius: BorderRadius.circular(AppRadius.md),
        ),
        child: timed,
      ),
      NoteBlockKind.practice => Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Row(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              // the ring in line with the text of the other blocks
              Transform.translate(
                offset: Offset(
                  Directionality.of(context) == TextDirection.rtl ? 11 : -11,
                  -4,
                ),
                child: DecisionBox(
                  done: done,
                  label: block.text.trim().isEmpty
                      ? t.practice
                      : block.text.trim(),
                  onChanged: (done) => actions.tick(block, done: done),
                ),
              ),
              Expanded(child: timed),
              if (!done && !block.isEmpty)
                Transform.translate(
                  offset: const Offset(0, -4),
                  child: IconButton(
                    tooltip: block.remind == null
                        ? context.t.souls.plan
                        : MaterialLocalizations.of(
                            context,
                          ).formatFullDate(block.remind!),
                    color: block.remind == null
                        ? scheme.onSurfaceVariant
                        : scheme.primary,
                    onPressed: () => actions.remind(block),
                    icon: Icon(
                      block.remind == null
                          ? AppIcons.notifications
                          : AppIcons.reminder,
                      size: 20,
                    ),
                  ),
                ),
            ],
          ),
          if (block.remind case final at? when !done)
            Padding(
              padding: const EdgeInsetsDirectional.only(
                start: 48,
                bottom: AppSpacing.sm,
              ),
              child: ReminderLabel(at),
            ),
        ],
      ),
      _ => timed,
    };
  }
}

/// « lun. 5 janv. · 07:00 »
class ReminderLabel extends StatelessWidget {
  const ReminderLabel(this.at, {super.key});

  final DateTime at;

  @override
  Widget build(BuildContext context) {
    final time = MaterialLocalizations.of(context).formatTimeOfDay(
      TimeOfDay.fromDateTime(at),
      alwaysUse24HourFormat: MediaQuery.alwaysUse24HourFormatOf(context),
    );
    return Text(
      '${context.formatDate(at, 'EEE d MMM')} · $time',
      style: TextStyle(
        fontSize: 13,
        fontWeight: FontWeight.w600,
        color: Theme.of(context).colorScheme.primary,
      ),
    );
  }
}

/// A minute of the teaching beside what was written there, above it in a
/// very large text.
class _Timed extends StatelessWidget {
  const _Timed({required this.at, required this.onListen, required this.child});

  final Duration at;
  final void Function(Duration at)? onListen;
  final Widget child;

  @override
  Widget build(BuildContext context) {
    final scheme = Theme.of(context).colorScheme;
    final clock = formatClock(at);
    final pill = Tooltip(
      message: context.t.notebook.listenFrom(time: clock),
      child: InkWell(
        borderRadius: BorderRadius.circular(AppRadius.md),
        onTap: onListen == null ? null : () => onListen!(at),
        child: ConstrainedBox(
          constraints: const BoxConstraints(minWidth: 48, minHeight: 44),
          child: Center(
            widthFactor: 1,
            heightFactor: 1,
            child: Container(
              padding: const EdgeInsetsDirectional.fromSTEB(8, 4, 10, 4),
              decoration: BoxDecoration(
                color: scheme.primary.withValues(alpha: 0.1),
                borderRadius: BorderRadius.circular(99),
              ),
              child: Row(
                mainAxisSize: MainAxisSize.min,
                children: [
                  Icon(AppIcons.play, size: 12, color: scheme.primary),
                  const SizedBox(width: 5),
                  Text(
                    clock,
                    style: TextStyle(
                      fontSize: 13,
                      fontWeight: FontWeight.w700,
                      color: scheme.primary,
                    ),
                  ),
                ],
              ),
            ),
          ),
        ),
      ),
    );
    if (MediaQuery.textScalerOf(context).scale(10) > 13) {
      return Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [pill, child],
      );
    }
    return Row(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        pill,
        const SizedBox(width: AppSpacing.sm),
        Expanded(child: child),
      ],
    );
  }
}

/// The text of a block.
class _BlockText extends HookWidget {
  const _BlockText({
    required this.block,
    required this.actions,
    required this.caret,
    required this.style,
    required this.hint,
    super.key,
  });

  final NoteBlock block;
  final NoteBlockActions actions;
  final CaretRequest? caret;
  final TextStyle style;
  final String hint;

  @override
  Widget build(BuildContext context) {
    // what the callbacks below read: the block of the last build
    final now = useRef(block)..value = block;
    final act = useRef(actions)..value = actions;
    final controller = useMemoized(() => NoteTextController(block.text));
    final focus = useFocusNode();
    final empty = useListenableSelector(
      controller,
      () => controller.written.isEmpty,
    );
    final typed = useListenableSelector(
      controller,
      () => contentDirection(controller.written),
    );
    useEffect(() => controller.dispose, const []);

    // undone, joined, or changed on another phone
    useEffect(() {
      WidgetsBinding.instance.addPostFrameCallback((_) {
        if (context.mounted && controller.written != now.value.text) {
          controller.write(now.value.text);
        }
      });
      return null;
    }, [block.text]);
    useEffect(() {
      if (caret case (:final offset, turn: _)) {
        WidgetsBinding.instance.addPostFrameCallback((_) {
          if (context.mounted) {
            focus.requestFocus();
            controller.write(now.value.text, caret: offset);
          }
        });
      }
      return null;
    }, [caret]);

    useEffect(() {
      void listen() => focus.hasFocus
          ? act.value.focused(now.value, controller)
          : act.value.left(now.value);
      focus.addListener(listen);
      return () => focus.removeListener(listen);
    }, [focus]);

    final keys = useMemoized(
      () => NoteKeys(
        onBackspace: () =>
            scheduleMicrotask(() => act.value.backspace(now.value)),
        onEnter: (before, after) => act.value.enter(now.value, before, after),
      ),
    );

    const padding = EdgeInsets.symmetric(vertical: AppSpacing.sm);
    return Stack(
      children: [
        if (empty)
          Padding(
            padding: padding,
            child: ExcludeSemantics(
              child: Text(
                hint,
                style: style.copyWith(
                  color: Theme.of(context).colorScheme.onSurfaceVariant,
                  fontWeight: FontWeight.w400,
                ),
              ),
            ),
          ),
        Semantics(
          label: empty ? hint : null,
          child: TextField(
            controller: controller,
            focusNode: focus,
            maxLines: null,
            keyboardType: TextInputType.multiline,
            textCapitalization: TextCapitalization.sentences,
            textDirection: empty ? null : typed,
            style: style,
            inputFormatters: [keys],
            decoration: const InputDecoration(
              isDense: true,
              filled: false,
              border: InputBorder.none,
              enabledBorder: InputBorder.none,
              focusedBorder: InputBorder.none,
              contentPadding: padding,
            ),
            onChanged: (value) {
              final text = NoteTextController.textOf(value);
              if (text != now.value.text && !act.value.write(now.value, text)) {
                controller.write(now.value.text);
              }
            },
          ),
        ),
      ],
    );
  }
}
