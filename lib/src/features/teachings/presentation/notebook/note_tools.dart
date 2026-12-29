import 'package:flutter/material.dart';
import 'package:flutter_hooks/flutter_hooks.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/services/bible_passages.dart';
import '../../../../core/theme/app_colors.dart';
import '../../../../core/theme/app_icons.dart';
import '../../../../core/theme/app_spacing.dart';
import '../../../../core/theme/app_tones.dart';
import '../../application/now_playing.dart';
import '../../domain/note_editing.dart';
import '../../domain/note_page.dart';
import '../../domain/teaching.dart';
import 'note_text_controller.dart';

/// What can be done where the member writes, just above the keyboard: the
/// verse they just typed, the minute heard, a verse, a style for the line.
class NoteTools extends HookConsumerWidget {
  const NoteTools({
    required this.writing,
    required this.kind,
    required this.teaching,
    required this.onReference,
    required this.onMoment,
    required this.onPassage,
    required this.onStyle,
    required this.onList,
    super.key,
  });

  /// The text being written, null when the keyboard is closed.
  final NoteTextController? writing;

  /// The kind of its block.
  final NoteBlockKind? kind;
  final Teaching? teaching;
  final ValueChanged<WrittenReference> onReference;
  final ValueChanged<Duration> onMoment;
  final VoidCallback onPassage;
  final ValueChanged<NoteBlockKind> onStyle;
  final VoidCallback onList;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final all = context.t;
    final t = all.notebook;
    final scheme = Theme.of(context).colorScheme;
    final bible = AppModule.bible.tone(context);
    useListenable(writing);
    final text = writing?.written ?? '';
    final caret = writing?.caret ?? 0;
    // the verse typed just before the caret
    final before = text.substring(0, caret);
    final line = before.substring(before.lastIndexOf('\n') + 1);
    final search = useMemoized(
      () => ref.read(biblePassagesProvider).written(line),
      [line],
    );
    final found = useFuture(search, preserveState: false).data;
    final heard = ref.watch(
      nowPlayingProvider.select(
        (now) => teaching != null && now.teaching?.id == teaching!.id
            ? now.position.inSeconds
            : null,
      ),
    );

    Widget tool(
      IconData icon,
      String label,
      VoidCallback onTap, {
      bool on = false,
    }) => Semantics(
      selected: on,
      child: TextButton.icon(
        style: TextButton.styleFrom(
          minimumSize: const Size(48, 48),
          padding: const EdgeInsets.symmetric(horizontal: AppSpacing.md),
          foregroundColor: on ? scheme.onPrimaryContainer : scheme.onSurface,
          backgroundColor: on ? scheme.primaryContainer : null,
        ),
        onPressed: onTap,
        icon: Icon(icon, size: 20),
        label: Text(label),
      ),
    );

    Widget offer(
      IconData icon,
      String label,
      Color color,
      VoidCallback onTap, {
      bool ticking = false,
    }) => Padding(
      padding: const EdgeInsetsDirectional.only(end: AppSpacing.xs),
      child: FilledButton.icon(
        style: FilledButton.styleFrom(
          minimumSize: const Size(48, 40),
          padding: const EdgeInsets.symmetric(horizontal: 14),
          tapTargetSize: MaterialTapTargetSize.padded,
          backgroundColor: color,
          foregroundColor: Colors.white,
          shape: const StadiumBorder(),
        ),
        onPressed: onTap,
        icon: Icon(icon, size: 18),
        // the minute goes by without moving the tools beside it
        label: Text(
          label,
          style: ticking
              ? const TextStyle(fontFeatures: [FontFeature.tabularFigures()])
              : null,
        ),
      ),
    );

    return DecoratedBox(
      decoration: BoxDecoration(
        color: scheme.surface,
        border: Border(top: BorderSide(color: scheme.outlineVariant)),
      ),
      child: Row(
        children: [
          Expanded(
            child: SingleChildScrollView(
              scrollDirection: Axis.horizontal,
              padding: const EdgeInsets.symmetric(
                horizontal: AppSpacing.sm,
                vertical: AppSpacing.xs,
              ),
              child: Row(
                children: [
                  if (found != null)
                    offer(AppIcons.add, found.reference, bible.color, () {
                      // where it is in the whole text, not in its line
                      final from = caret - line.length;
                      onReference((
                        start: from + found.start,
                        end: from + found.end,
                        osis: found.osis,
                        reference: found.reference,
                      ));
                    }),
                  if (heard != null)
                    offer(
                      AppIcons.stopwatch,
                      t.momentAt(time: formatClock(Duration(seconds: heard))),
                      AppColors.primary,
                      () => onMoment(Duration(seconds: heard)),
                      ticking: true,
                    ),
                  tool(AppIcons.sermonPassage, all.sermons.passage, onPassage),
                  for (final (icon, label, style) in [
                    (
                      AppIcons.notePractice,
                      t.practiceShort,
                      NoteBlockKind.practice,
                    ),
                    (AppIcons.noteKey, t.key, NoteBlockKind.key),
                    (AppIcons.noteHeading, t.heading, NoteBlockKind.heading),
                  ])
                    tool(
                      icon,
                      label,
                      () => onStyle(style),
                      on: writing != null && kind == style,
                    ),
                  tool(
                    AppIcons.noteList,
                    t.list,
                    onList,
                    on:
                        writing != null &&
                        kind == NoteBlockKind.text &&
                        inList(text, caret),
                  ),
                ],
              ),
            ),
          ),
          if (writing != null)
            IconButton(
              tooltip: t.hideKeyboard,
              color: scheme.onSurfaceVariant,
              onPressed: () => FocusManager.instance.primaryFocus?.unfocus(),
              icon: const Icon(AppIcons.hideKeyboard),
            ),
        ],
      ),
    );
  }
}
