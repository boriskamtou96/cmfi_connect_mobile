import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:flutter_hooks/flutter_hooks.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/services/analytics.dart';
import '../../../../core/theme/app_icons.dart';
import '../../../../core/theme/app_spacing.dart';
import '../../../../core/widgets/motion.dart';
import '../../../../core/widgets/segmented_tabs.dart';
import '../../../../core/widgets/sub_page.dart';
import '../../../../routing/app_router.dart';
import '../../application/notebook.dart';
import '../../domain/note_page.dart';
import 'note_page_screen.dart';
import 'notebook_views.dart';
import 'open_note.dart';

/// « Vous » › Mon cahier de notes, read three ways: the notes month by
/// month, the decisions to put into practice, the verses noted in the order
/// of the Bible. « Nouvelle note » (Premium after [freeNotes]).
@RoutePage()
class NotebookScreen extends HookConsumerWidget {
  const NotebookScreen({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t.notebook;
    final pages = sortNotes(
      ref.watch(notebookProvider).values.where((page) => !page.isBlank),
    );
    final locked = ref.watch(notebookLockedProvider);
    final open = ref.watch(notesToPracticeProvider);
    final tab = useState(0);
    // ticked here: they stay where they are until the page closes, to be
    // unticked
    final ticked = useState(const <String>{});

    Future<void> start() async {
      if (locked) {
        return showNotebookLimit(context);
      }
      final page = ref.read(notebookProvider.notifier).create();
      ref.read(analyticsProvider).log('note_created', {'kind': 'service'});
      await context.router.push(
        NotePageRoute(id: page.id, write: NotePageScreen.writeTitle),
      );
    }

    final labels = [
      context.t.souls.notes,
      open == 0 ? t.practiceShort : '${t.practiceShort} · $open',
      t.verses,
    ];

    return SubPage(
      title: t.title,
      bottom: Padding(
        padding: const EdgeInsets.all(AppSpacing.lg),
        child: FilledButton.icon(
          onPressed: start,
          icon: locked
              ? Icon(
                  AppIcons.premiumLock,
                  size: 18,
                  semanticLabel: context.t.premium.pill,
                )
              : const Icon(AppIcons.add),
          label: Text(t.add),
        ),
      ),
      child: pages.isEmpty
          ? const NotebookWelcome()
          : Column(
              crossAxisAlignment: CrossAxisAlignment.stretch,
              children: [
                Padding(
                  padding: const EdgeInsets.fromLTRB(
                    AppSpacing.lg,
                    AppSpacing.md,
                    AppSpacing.lg,
                    0,
                  ),
                  child: MediaQuery.textScalerOf(context).scale(10) > 13
                      // three words side by side would be cut
                      ? SingleChildScrollView(
                          scrollDirection: Axis.horizontal,
                          clipBehavior: Clip.none,
                          child: Row(
                            spacing: AppSpacing.sm,
                            children: [
                              for (final (index, label) in labels.indexed)
                                ChoiceChip(
                                  label: Text(label),
                                  selected: tab.value == index,
                                  onSelected: (_) => tab.value = index,
                                ),
                            ],
                          ),
                        )
                      : SegmentedTabs(
                          labels: labels,
                          selectedIndex: tab.value,
                          onChanged: (index) {
                            FocusManager.instance.primaryFocus?.unfocus();
                            tab.value = index;
                          },
                        ),
                ),
                Expanded(
                  child: SharedAxisSwitcher(
                    index: tab.value,
                    child: switch (tab.value) {
                      0 => NotesView(pages: pages),
                      1 => PracticesView(
                        pages: pages,
                        ticked: ticked.value,
                        onTicked: (id) => ticked.value = {...ticked.value, id},
                      ),
                      _ => VersesView(pages: pages),
                    },
                  ),
                ),
              ],
            ),
    );
  }
}
