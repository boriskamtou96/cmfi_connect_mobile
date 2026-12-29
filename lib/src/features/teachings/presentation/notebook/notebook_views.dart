import 'dart:async';

import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:flutter_hooks/flutter_hooks.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/theme/app_colors.dart';
import '../../../../core/theme/app_icons.dart';
import '../../../../core/theme/app_spacing.dart';
import '../../../../core/theme/app_tones.dart';
import '../../../../core/utils/countries.dart' show foldForSearch;
import '../../../../core/utils/date_extensions.dart';
import '../../../../core/utils/date_format.dart';
import '../../../../core/utils/text_direction.dart';
import '../../../../core/widgets/adaptive_menus.dart';
import '../../../../core/widgets/app_toast.dart';
import '../../../../core/widgets/section_card.dart';
import '../../../../routing/app_router.dart';
import '../../application/note_files.dart';
import '../../application/notebook.dart';
import '../../domain/note_index.dart';
import '../../domain/note_page.dart';
import 'decision_box.dart';
import 'decision_reminder.dart';
import 'note_block_field.dart';

void _open(BuildContext context, NotePage page) =>
    unawaited(context.router.push(NotePageRoute(id: page.id)));

const _pagePadding = EdgeInsets.fromLTRB(
  AppSpacing.lg,
  AppSpacing.lg,
  AppSpacing.lg,
  AppSpacing.xl,
);

/// The notebook before its first note: what it does that paper does not.
class NotebookWelcome extends StatelessWidget {
  const NotebookWelcome({super.key});

  @override
  Widget build(BuildContext context) {
    final t = context.t.notebook;
    final scheme = Theme.of(context).colorScheme;
    return ListView(
      padding: const EdgeInsets.all(AppSpacing.xl),
      children: [
        const SizedBox(height: AppSpacing.lg),
        Text(
          t.empty,
          style: TextStyle(
            fontSize: 20,
            height: 1.4,
            fontWeight: FontWeight.w700,
            letterSpacing: -0.2,
            color: scheme.onSurface,
          ),
        ),
        const SizedBox(height: AppSpacing.xl),
        for (final (icon, text) in [
          (AppIcons.sermonPassage, t.tipVerse),
          (AppIcons.stopwatch, t.tipMoment),
          (AppIcons.notePractice, t.tipPractice),
        ])
          Padding(
            padding: const EdgeInsets.only(bottom: AppSpacing.xl),
            child: Row(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Icon(icon, size: 24, color: scheme.primary),
                const SizedBox(width: AppSpacing.lg),
                Expanded(
                  child: Text(
                    text,
                    style: TextStyle(
                      fontSize: 16,
                      height: 1.45,
                      color: scheme.onSurfaceVariant,
                    ),
                  ),
                ),
              ],
            ),
          ),
      ],
    );
  }
}

/// The notes: a search, their labels, one to read again, the pinned ones,
/// then month by month.
class NotesView extends HookConsumerWidget {
  const NotesView({required this.pages, super.key});

  /// The last first.
  final List<NotePage> pages;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t.notebook;
    final controller = useTextEditingController();
    final typed = useValueListenable(controller).text;
    final search = foldForSearch(typed);
    final tags = tagsOf(pages);
    final chosen = useState<String?>(null);
    // a label taken off the last note that had it
    final tag = tags.contains(chosen.value) ? chosen.value : null;

    final shown = [
      for (final page in pages)
        if ((tag == null || page.tags.contains(tag)) &&
            (search.isEmpty || page.matches(search)))
          page,
    ];
    final all = search.isEmpty && tag == null;
    final again = all ? noteToReread(pages, today()) : null;
    final pinned = [
      if (all)
        for (final page in shown)
          if (page.pinned) page,
    ];

    List<Widget> rows(List<NotePage> pages, {bool withMonth = false}) => [
      for (final page in pages)
        _NoteRow(
          key: ValueKey(page.id),
          page: page,
          search: search,
          withMonth: withMonth,
        ),
    ];

    return ListView(
      padding: _pagePadding,
      keyboardDismissBehavior: ScrollViewKeyboardDismissBehavior.onDrag,
      children: [
        if (pages.length > 1) ...[
          TextField(
            controller: controller,
            textInputAction: TextInputAction.search,
            decoration: InputDecoration(
              hintText: t.search,
              prefixIcon: const Icon(AppIcons.search),
              suffixIcon: typed.isEmpty
                  ? null
                  : IconButton(
                      tooltip: context.t.common.cancel,
                      onPressed: controller.clear,
                      icon: const Icon(AppIcons.close),
                    ),
            ),
          ),
          const SizedBox(height: AppSpacing.md),
        ],
        if (tags.isNotEmpty) ...[
          // one line however many: the notes stay in sight
          SingleChildScrollView(
            scrollDirection: Axis.horizontal,
            clipBehavior: Clip.none,
            child: Row(
              spacing: AppSpacing.sm,
              children: [
                for (final name in tags)
                  FilterChip(
                    label: Text(name),
                    selected: name == tag,
                    onSelected: (on) => chosen.value = on ? name : null,
                  ),
              ],
            ),
          ),
          const SizedBox(height: AppSpacing.md),
        ],
        if (again != null) ...[
          _Reread(page: again),
          const SizedBox(height: AppSpacing.lg),
        ],
        if (shown.isEmpty)
          Padding(
            padding: const EdgeInsets.all(AppSpacing.xl),
            child: Text(t.none, textAlign: TextAlign.center),
          ),
        if (pinned.isNotEmpty) ...[
          _Group(title: t.pinned, children: rows(pinned, withMonth: true)),
          const SizedBox(height: AppSpacing.lg),
        ],
        for (final (:month, :pages) in byMonth([
          for (final page in shown)
            if (!pinned.contains(page)) page,
        ])) ...[
          _Group(
            title: context.formatDate(month, 'MMMM y').capitalized,
            children: rows(pages),
          ),
          const SizedBox(height: AppSpacing.lg),
        ],
      ],
    );
  }
}

/// Something to open: read in one go by a screen reader, on its own.
class _Row extends StatelessWidget {
  const _Row({required this.onTap, required this.child});

  final VoidCallback onTap;
  final Widget child;

  @override
  Widget build(BuildContext context) => MergeSemantics(
    child: Semantics(
      button: true,
      child: InkWell(onTap: onTap, child: child),
    ),
  );
}

/// A title, then rows in one card.
class _Group extends StatelessWidget {
  const _Group({required this.title, required this.children});

  final String title;
  final List<Widget> children;

  @override
  Widget build(BuildContext context) => Column(
    crossAxisAlignment: CrossAxisAlignment.stretch,
    children: [
      Padding(
        padding: const EdgeInsetsDirectional.only(
          start: AppSpacing.xs,
          bottom: AppSpacing.sm,
        ),
        child: Semantics(
          container: true,
          header: true,
          child: Text(
            title,
            style: const TextStyle(fontSize: 16, fontWeight: FontWeight.w700),
          ),
        ),
      ),
      SectionCard(children: children),
    ],
  );
}

/// A note as in a diary: its day, its title, its first words (or those
/// searched), who spoke.
class _NoteRow extends StatelessWidget {
  const _NoteRow({
    required this.page,
    required this.search,
    required this.withMonth,
    super.key,
  });

  final NotePage page;
  final String search;

  /// Out of its month: it is said under the day.
  final bool withMonth;

  @override
  Widget build(BuildContext context) {
    final scheme = Theme.of(context).colorScheme;
    final title = noteTitle(page, context.t);
    var (:text, :start, :end) = page.snippet(search) ?? page.snippet('')!;
    if (search.isEmpty && page.title.trim().isEmpty) {
      // its first words are already its title
      text = text
          .substring(title.length.clamp(0, text.length))
          .replaceFirst(RegExp(r'^[\s·…]+'), '');
    }
    final details = [
      if (page.speaker.trim().isNotEmpty) page.speaker.trim(),
      ...page.tags,
    ].join(' · ');
    final quiet = TextStyle(
      fontSize: 14,
      height: 1.4,
      color: scheme.onSurfaceVariant,
    );
    final large = MediaQuery.textScalerOf(context).scale(10) > 13;
    // a French note in the app in Arabic: under its title, not across
    final side = Directionality.of(context) == TextDirection.rtl
        ? TextAlign.right
        : TextAlign.left;

    return _Row(
      onTap: () => _open(context, page),
      child: Padding(
        padding: const EdgeInsetsDirectional.fromSTEB(
          AppSpacing.md,
          14,
          AppSpacing.lg,
          14,
        ),
        child: Row(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Semantics(
              label: context.formatDate(page.day, 'EEEE d MMMM y'),
              excludeSemantics: true,
              child: ConstrainedBox(
                constraints: const BoxConstraints(minWidth: 44),
                child: Column(
                  children: [
                    Text(
                      context.formatDate(page.day, 'd'),
                      style: TextStyle(
                        fontSize: 22,
                        height: 1.1,
                        fontWeight: FontWeight.w800,
                        color: scheme.primary,
                      ),
                    ),
                    const SizedBox(height: 2),
                    Text(
                      context.formatDate(page.day, withMonth ? 'MMM' : 'EEE'),
                      style: TextStyle(
                        fontSize: 12,
                        fontWeight: FontWeight.w600,
                        color: scheme.onSurfaceVariant,
                      ),
                    ),
                  ],
                ),
              ),
            ),
            const SizedBox(width: AppSpacing.md),
            Expanded(
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    title,
                    maxLines: large ? null : 2,
                    overflow: large ? null : TextOverflow.ellipsis,
                    textAlign: side,
                    textDirection: contentDirection(title),
                    style: const TextStyle(
                      fontSize: 16,
                      height: 1.3,
                      fontWeight: FontWeight.w700,
                    ),
                  ),
                  if (text.isNotEmpty) ...[
                    const SizedBox(height: 3),
                    Text.rich(
                      TextSpan(
                        children: end == 0
                            ? [TextSpan(text: text)]
                            : [
                                TextSpan(text: text.substring(0, start)),
                                TextSpan(
                                  text: text.substring(start, end),
                                  style: TextStyle(
                                    fontWeight: FontWeight.w800,
                                    color: scheme.onSurface,
                                  ),
                                ),
                                TextSpan(text: text.substring(end)),
                              ],
                      ),
                      maxLines: 2,
                      overflow: TextOverflow.ellipsis,
                      textAlign: side,
                      textDirection: contentDirection(text),
                      style: quiet,
                    ),
                  ],
                  if (details.isNotEmpty) ...[
                    const SizedBox(height: 5),
                    Text(
                      details,
                      maxLines: large ? null : 1,
                      overflow: large ? null : TextOverflow.ellipsis,
                      style: quiet.copyWith(
                        fontSize: 13,
                        fontWeight: FontWeight.w600,
                      ),
                    ),
                  ],
                ],
              ),
            ),
            if (page.teaching != null)
              Padding(
                padding: const EdgeInsetsDirectional.only(
                  start: AppSpacing.sm,
                  top: 2,
                ),
                child: Icon(
                  AppIcons.listen,
                  size: 18,
                  color: scheme.onSurfaceVariant,
                ),
              ),
          ],
        ),
      ),
    );
  }
}

/// A note of a week, a month, a year ago, to be read again.
class _Reread extends StatelessWidget {
  const _Reread({required this.page});

  final NotePage page;

  @override
  Widget build(BuildContext context) {
    final scheme = Theme.of(context).colorScheme;
    final title = noteTitle(page, context.t);
    return Material(
      color: scheme.primaryContainer,
      borderRadius: BorderRadius.circular(AppRadius.xl),
      clipBehavior: Clip.antiAlias,
      child: _Row(
        onTap: () => _open(context, page),
        child: Padding(
          padding: const EdgeInsets.all(AppSpacing.lg),
          child: Row(
            children: [
              Icon(AppIcons.noteReread, color: scheme.onPrimaryContainer),
              const SizedBox(width: AppSpacing.md),
              Expanded(
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(
                      title,
                      textDirection: contentDirection(title),
                      style: TextStyle(
                        fontSize: 16,
                        height: 1.3,
                        fontWeight: FontWeight.w700,
                        color: scheme.onPrimaryContainer,
                      ),
                    ),
                    const SizedBox(height: 2),
                    Text(
                      '${context.t.notebook.reread} · '
                      '${context.formatDate(page.day, 'd MMMM y')}',
                      style: TextStyle(
                        fontSize: 14,
                        color: scheme.onPrimaryContainer,
                      ),
                    ),
                  ],
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}

/// Nothing yet in one of the lists: how it fills.
class _Nothing extends StatelessWidget {
  const _Nothing({required this.icon, required this.text});

  final IconData icon;
  final String text;

  @override
  Widget build(BuildContext context) {
    final color = Theme.of(context).colorScheme.onSurfaceVariant;
    return Center(
      child: SingleChildScrollView(
        padding: const EdgeInsets.all(AppSpacing.xxl),
        child: Column(
          children: [
            Icon(icon, size: 36, color: color),
            const SizedBox(height: AppSpacing.lg),
            Text(
              text,
              textAlign: TextAlign.center,
              style: TextStyle(fontSize: 16, height: 1.5, color: color),
            ),
          ],
        ),
      ),
    );
  }
}

/// Every decision taken: those to put into practice, the reminded ones
/// first, then those done.
class PracticesView extends ConsumerWidget {
  const PracticesView({
    required this.pages,
    required this.ticked,
    required this.onTicked,
    super.key,
  });

  final List<NotePage> pages;

  /// Changed since the page opened: still where they were.
  final Set<String> ticked;
  final ValueChanged<String> onTicked;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t.notebook;
    final decisions = [
      for (final page in pages)
        for (final block in page.blocks)
          if (block.kind == NoteBlockKind.practice && !block.isEmpty)
            (page, block),
    ];
    if (decisions.isEmpty) {
      return _Nothing(icon: AppIcons.notePractice, text: t.practiceEmpty);
    }
    final far = DateTime(9999);
    final open = [
      for (final (page, block) in decisions)
        if (block.done == null || ticked.contains(block.id)) (page, block),
    ];
    // a sort that keeps the order of those without a reminder
    final reminded = [
      for (final entry in open)
        if (entry.$2.remind != null) entry,
    ]..sort((a, b) => (a.$2.remind ?? far).compareTo(b.$2.remind ?? far));
    final done = [
      for (final (page, block) in decisions)
        if (block.done != null && !ticked.contains(block.id)) (page, block),
    ]..sort((a, b) => b.$2.done!.compareTo(a.$2.done!));

    Widget row((NotePage, NoteBlock) entry) {
      final (page, block) = entry;
      return _PracticeRow(
        key: ValueKey(block.id),
        page: page,
        block: block,
        onTick: (done) {
          onTicked(block.id);
          if (done) {
            unawaited(HapticFeedback.lightImpact());
          }
          ref
              .read(notebookProvider.notifier)
              .edit(
                page,
                (page) => page.tick(block.id, done ? DateTime.now() : null),
              );
        },
        onRemind: () async {
          final toast = ref.read(toasterProvider).of(context);
          if (await pickReminder(context, ref, page, block) case final wrong?) {
            toast.error(wrong);
          }
        },
      );
    }

    return ListView(
      padding: _pagePadding,
      children: [
        if (open.isNotEmpty)
          SectionCard(
            children: [
              for (final entry in reminded) row(entry),
              for (final entry in open)
                if (entry.$2.remind == null) row(entry),
            ],
          ),
        if (open.isNotEmpty && done.isNotEmpty)
          const SizedBox(height: AppSpacing.xl),
        if (done.isNotEmpty)
          _Group(
            title: '${t.practiceDone} · ${done.length}',
            children: [for (final entry in done) row(entry)],
          ),
      ],
    );
  }
}

class _PracticeRow extends StatelessWidget {
  const _PracticeRow({
    required this.page,
    required this.block,
    required this.onTick,
    required this.onRemind,
    super.key,
  });

  final NotePage page;
  final NoteBlock block;
  final ValueChanged<bool> onTick;
  final VoidCallback onRemind;

  @override
  Widget build(BuildContext context) {
    final scheme = Theme.of(context).colorScheme;
    final text = block.text.trim();
    final done = block.done != null;
    return InkWell(
      onTap: () => _open(context, page),
      child: Padding(
        padding: const EdgeInsets.symmetric(vertical: AppSpacing.xs),
        child: Row(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            const SizedBox(width: AppSpacing.xs),
            DecisionBox(done: done, label: text, onChanged: onTick),
            Expanded(
              child: Padding(
                padding: const EdgeInsetsDirectional.fromSTEB(4, 12, 0, 10),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(
                      text,
                      textDirection: contentDirection(text),
                      style: TextStyle(
                        fontSize: 16,
                        height: 1.35,
                        fontWeight: FontWeight.w600,
                        decoration: done ? TextDecoration.lineThrough : null,
                        color: done ? scheme.onSurfaceVariant : null,
                      ),
                    ),
                    const SizedBox(height: 3),
                    Text(
                      noteTitle(page, context.t),
                      maxLines: 1,
                      overflow: TextOverflow.ellipsis,
                      style: TextStyle(
                        fontSize: 13,
                        color: scheme.onSurfaceVariant,
                      ),
                    ),
                    if (block.remind case final at? when !done) ...[
                      const SizedBox(height: 3),
                      ReminderLabel(at),
                    ],
                  ],
                ),
              ),
            ),
            if (done)
              const SizedBox(width: AppSpacing.lg)
            else
              IconButton(
                tooltip: context.t.souls.plan,
                color: block.remind == null
                    ? scheme.onSurfaceVariant
                    : scheme.primary,
                onPressed: onRemind,
                icon: Icon(
                  block.remind == null
                      ? AppIcons.notifications
                      : AppIcons.reminder,
                  size: 20,
                ),
              ),
          ],
        ),
      ),
    );
  }
}

/// Every verse noted, in the order of the Bible: a tap opens its note (the
/// one chosen, when it is in several).
class VersesView extends StatelessWidget {
  const VersesView({required this.pages, super.key});

  final List<NotePage> pages;

  @override
  Widget build(BuildContext context) {
    final verses = notedVerses(pages);
    if (verses.isEmpty) {
      return _Nothing(
        icon: AppIcons.sermonPassage,
        text: context.t.notebook.versesEmpty,
      );
    }
    final scheme = Theme.of(context).colorScheme;
    final tone = AppModule.bible.tone(context);

    Future<void> open(NotedVerse verse) async {
      final page = verse.pages.length == 1
          ? verse.pages.single
          : await showActionSheet<NotePage>(
              context,
              title: verse.passage.reference,
              actions: [
                for (final page in verse.pages)
                  AdaptiveAction(
                    value: page,
                    label: noteTitle(page, context.t),
                    icon: AppIcons.takeNotes,
                  ),
              ],
            );
      if (page != null && context.mounted) {
        _open(context, page);
      }
    }

    return ListView(
      padding: _pagePadding,
      children: [
        SectionCard(
          children: [
            for (final verse in verses)
              _Row(
                onTap: () => open(verse),
                child: Padding(
                  padding: const EdgeInsets.symmetric(
                    horizontal: AppSpacing.lg,
                    vertical: 14,
                  ),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.stretch,
                    children: [
                      Text(
                        verse.passage.reference,
                        style: TextStyle(
                          fontSize: 15,
                          fontWeight: FontWeight.w800,
                          color: tone.onSoft,
                        ),
                      ),
                      const SizedBox(height: 4),
                      Text(
                        verse.passage.text,
                        maxLines: 3,
                        overflow: TextOverflow.ellipsis,
                        textDirection: contentDirection(verse.passage.text),
                        style: TextStyle(
                          fontFamily: 'Lora',
                          fontSize: 16,
                          height: 1.45,
                          color: scheme.onSurface,
                        ),
                      ),
                      const SizedBox(height: 6),
                      Text(
                        [
                          for (final page in verse.pages)
                            noteTitle(page, context.t),
                        ].join(' · '),
                        maxLines: 2,
                        overflow: TextOverflow.ellipsis,
                        style: TextStyle(
                          fontSize: 13,
                          color: scheme.onSurfaceVariant,
                        ),
                      ),
                    ],
                  ),
                ),
              ),
          ],
        ),
      ],
    );
  }
}
