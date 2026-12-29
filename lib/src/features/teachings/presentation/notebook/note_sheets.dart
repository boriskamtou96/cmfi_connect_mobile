import 'package:flutter/material.dart';
import 'package:flutter_hooks/flutter_hooks.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/theme/app_icons.dart';
import '../../../../core/theme/app_spacing.dart';
import '../../../../core/utils/countries.dart' show foldForSearch;
import '../../../../core/utils/text_direction.dart';
import '../../application/notebook.dart';
import '../../domain/note_index.dart';
import '../../domain/note_page.dart';

/// The labels of a note, on or off, and a field for a new one.
Future<void> showNoteTags(BuildContext context, NotePage page) =>
    _showSheet(context, _TagsSheet(page: page));

/// The blocks of a note, to be put in another order or removed.
/// [onChanged] keeps each change: the page can undo it.
Future<void> showNoteArrange(
  BuildContext context,
  String id, {
  required void Function(NotePage Function(NotePage page) change) onChanged,
}) => _showSheet(context, _ArrangeSheet(id: id, onChanged: onChanged));

Future<void> _showSheet(BuildContext context, Widget child) =>
    showModalBottomSheet<void>(
      context: context,
      showDragHandle: true,
      isScrollControlled: true,
      useSafeArea: true,
      builder: (sheet) => SafeArea(
        child: ConstrainedBox(
          constraints: BoxConstraints(
            maxHeight: MediaQuery.sizeOf(sheet).height * 0.8,
          ),
          child: child,
        ),
      ),
    );

class _Title extends StatelessWidget {
  const _Title(this.text);

  final String text;

  @override
  Widget build(BuildContext context) => Semantics(
    header: true,
    child: Text(text, style: Theme.of(context).textTheme.titleLarge),
  );
}

class _TagsSheet extends HookConsumerWidget {
  const _TagsSheet({required this.page});

  final NotePage page;

  static const _longest = 30;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t.bible.v2.tags;
    final notes = ref.watch(notebookProvider);
    final now = notes[page.id] ?? page;
    final controller = useTextEditingController();
    final typed = useValueListenable(controller).text;
    final names = tagsOf([...notes.values, now]);

    void set(String name, {required bool on}) => ref
        .read(notebookProvider.notifier)
        .edit(
          now,
          (page) => page.copyWith(
            tags: [
              for (final tag in page.tags)
                if (tag != name) tag,
              if (on) name,
            ],
          ),
        );

    void add() {
      final name = controller.text.trim().replaceAll(RegExp(r'\s+'), ' ');
      if (name.isEmpty) {
        return;
      }
      // « foi » is the label « Foi » already there
      set(
        names.firstWhere(
          (tag) => foldForSearch(tag) == foldForSearch(name),
          orElse: () => name,
        ),
        on: true,
      );
      controller.clear();
    }

    return SingleChildScrollView(
      padding: EdgeInsets.fromLTRB(
        AppSpacing.xl,
        0,
        AppSpacing.xl,
        AppSpacing.lg + MediaQuery.viewInsetsOf(context).bottom,
      ),
      child: Column(
        mainAxisSize: MainAxisSize.min,
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          _Title(t.title),
          const SizedBox(height: AppSpacing.md),
          if (names.isNotEmpty) ...[
            Wrap(
              spacing: AppSpacing.sm,
              runSpacing: AppSpacing.xs,
              children: [
                for (final name in names)
                  FilterChip(
                    key: ValueKey(name),
                    label: Text(name),
                    selected: now.tags.contains(name),
                    onSelected: (on) => set(name, on: on),
                  ),
              ],
            ),
            const SizedBox(height: AppSpacing.lg),
          ],
          Row(
            children: [
              Expanded(
                child: TextField(
                  controller: controller,
                  autofocus: names.isEmpty,
                  maxLength: _longest,
                  textInputAction: TextInputAction.done,
                  textCapitalization: TextCapitalization.sentences,
                  textDirection: typed.isEmpty ? null : contentDirection(typed),
                  onSubmitted: (_) => add(),
                  // stays open for another one
                  onEditingComplete: () {},
                  decoration: InputDecoration(
                    hintText: t.newTag,
                    counterText: '',
                  ),
                ),
              ),
              const SizedBox(width: AppSpacing.sm),
              IconButton.filled(
                tooltip: t.add,
                constraints: const BoxConstraints.tightFor(
                  width: 48,
                  height: 48,
                ),
                onPressed: typed.trim().isEmpty ? null : add,
                icon: const Icon(AppIcons.add),
              ),
            ],
          ),
        ],
      ),
    );
  }
}

class _ArrangeSheet extends ConsumerWidget {
  const _ArrangeSheet({required this.id, required this.onChanged});

  final String id;
  final void Function(NotePage Function(NotePage page) change) onChanged;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final all = context.t;
    final scheme = Theme.of(context).colorScheme;
    final blocks = ref.watch(notebookProvider)[id]?.blocks ?? const [];

    return Column(
      mainAxisSize: MainAxisSize.min,
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        Padding(
          padding: const EdgeInsets.symmetric(horizontal: AppSpacing.xl),
          child: _Title(all.notebook.arrange),
        ),
        const SizedBox(height: AppSpacing.sm),
        Flexible(
          child: ReorderableListView.builder(
            shrinkWrap: true,
            buildDefaultDragHandles: false,
            padding: const EdgeInsets.only(bottom: AppSpacing.lg),
            itemCount: blocks.length,
            onReorder: (from, to) => onChanged(
              // the list counts the place before the block is taken out
              (page) => page.move(from, to > from ? to - 1 : to),
            ),
            itemBuilder: (context, index) {
              final block = blocks[index];
              final text =
                  block.passage?.reference ??
                  block.text.trim().replaceAll('\n', ' ');
              return ReorderableDelayedDragStartListener(
                key: ValueKey(block.id),
                index: index,
                child: Padding(
                  padding: const EdgeInsetsDirectional.only(
                    start: AppSpacing.xl,
                    end: AppSpacing.sm,
                  ),
                  child: Row(
                    children: [
                      Icon(
                        switch (block.kind) {
                          NoteBlockKind.passage => AppIcons.sermonPassage,
                          NoteBlockKind.moment => AppIcons.stopwatch,
                          NoteBlockKind.practice => AppIcons.notePractice,
                          NoteBlockKind.heading => AppIcons.noteHeading,
                          NoteBlockKind.key => AppIcons.noteKey,
                          NoteBlockKind.text => AppIcons.sermonText,
                        },
                        size: 20,
                        color: scheme.onSurfaceVariant,
                      ),
                      const SizedBox(width: AppSpacing.md),
                      Expanded(
                        child: Text(
                          text,
                          maxLines: 2,
                          overflow: TextOverflow.ellipsis,
                          textDirection: contentDirection(text),
                          style: TextStyle(
                            fontSize: 15,
                            fontWeight: block.kind == NoteBlockKind.heading
                                ? FontWeight.w800
                                : null,
                          ),
                        ),
                      ),
                      IconButton(
                        tooltip: all.bible.remove,
                        color: scheme.onSurfaceVariant,
                        onPressed: () =>
                            onChanged((page) => page.removeBlock(block.id)),
                        icon: const Icon(AppIcons.delete, size: 20),
                      ),
                      ReorderableDragStartListener(
                        index: index,
                        child: Tooltip(
                          message: all.sermons.move,
                          child: SizedBox.square(
                            dimension: 48,
                            child: Icon(
                              AppIcons.noteDrag,
                              color: scheme.onSurfaceVariant,
                            ),
                          ),
                        ),
                      ),
                    ],
                  ),
                ),
              );
            },
          ),
        ),
      ],
    );
  }
}
