import 'dart:async';

import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:flutter_hooks/flutter_hooks.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../core/i18n/strings.g.dart';
import '../../../core/network/app_exception_message.dart';
import '../../../core/services/analytics.dart';
import '../../../core/services/premium_store.dart';
import '../../../core/services/share_service.dart';
import '../../../core/theme/app_icons.dart';
import '../../../core/theme/app_spacing.dart';
import '../../../core/widgets/adaptive_dialogs.dart';
import '../../../core/widgets/adaptive_menus.dart';
import '../../../core/widgets/app_toast.dart';
import '../../../core/widgets/page_field.dart';
import '../../../core/widgets/sub_page.dart';
import '../../../routing/app_router.dart';
import '../application/sermon_files.dart';
import '../application/sermons.dart';
import '../domain/sermon.dart';
import 'use_sermon.dart';
import 'widgets/pick_passage.dart';
import 'widgets/sermon_block_field.dart';
import 'widgets/sermon_details.dart';
import 'widgets/sermon_limit.dart';
import 'widgets/sermon_workshop.dart';

enum _More { text, pdf, delete }

/// A sermon being written (`/sermons/edit`): the seven steps of the method and
/// the plan they give ([SermonWorkshop]), or a blank page. Everything is kept
/// as it is typed. « Prêcher » opens it large.
@RoutePage()
class SermonEditorScreen extends HookConsumerWidget {
  const SermonEditorScreen({@QueryParam('id') this.id = '', super.key});

  final String id;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final all = context.t;
    final t = all.sermons;
    final notifier = ref.read(sermonsProvider.notifier);
    final (:sermon, :edit) = useSermon(context, ref, id);
    final busy = useState(false);

    useEffect(() {
      // once the page is gone: a provider can't change while it goes
      return () => scheduleMicrotask(() => unawaited(notifier.leave(id)));
    }, const []);
    useOnAppLifecycleStateChange((_, state) {
      if (state == AppLifecycleState.paused) {
        unawaited(notifier.flush());
      }
    });
    if (sermon == null) {
      return const Scaffold();
    }

    Future<void> delete() async {
      final toast = ref.read(toasterProvider).of(context);
      final deleted = all.souls.deleted;
      final navigator = Navigator.of(context);
      if (await showConfirmDialog(
        context,
        title: t.deleteTitle,
        confirmLabel: all.souls.delete,
        destructive: true,
      )) {
        await notifier.remove(id);
        toast.success(deleted);
        navigator.pop();
      }
    }

    // the iPad share sheet points at the top of the page
    Rect origin() {
      final width = MediaQuery.sizeOf(context).width;
      return Rect.fromLTWH(width / 2, 0, 1, kToolbarHeight);
    }

    Future<void> share({required bool pdf}) async {
      final toast = ref.read(toasterProvider).of(context);
      final service = ref.read(shareServiceProvider);
      final details = sermonDetails(context, sermon);
      final from = origin();
      if (!pdf) {
        return service.shareText(
          sermonAsText(sermon, t: all, details: details),
          subject: sermon.title,
          origin: from,
        );
      }
      // still unknown (no network): open, as for the sermons themselves
      if (!(ref.read(premiumProvider).value ?? true)) {
        return showSermonLimit(context);
      }
      final analytics = ref.read(analyticsProvider);
      busy.value = true;
      try {
        final bytes = await sermonAsPdf(
          sermon,
          t: all,
          locale: Localizations.localeOf(context).toLanguageTag(),
          details: details,
        );
        analytics.log('sermon_exported');
        await service.shareFile(
          bytes,
          name: sermonFileName(sermon, all),
          mimeType: 'application/pdf',
          subject: sermon.title,
          origin: from,
        );
      } on Object catch (error) {
        toast.error(userMessageFor(error, all));
      } finally {
        if (context.mounted) {
          busy.value = false;
        }
      }
    }

    final nothing = sermon.outline.isEmpty;

    return SubPage(
      title: '',
      actions: [
        FilledButton(
          style: FilledButton.styleFrom(
            minimumSize: const Size(0, 44),
            padding: const EdgeInsets.symmetric(horizontal: AppSpacing.md),
          ),
          onPressed: nothing
              ? null
              : () {
                  FocusManager.instance.primaryFocus?.unfocus();
                  context.router.push(PreachRoute(id: id));
                },
          // no icon: with it, large text would run off the row
          child: Text(t.preach),
        ),
        AdaptiveMenuButton<_More>(
          tooltip: all.bible.more,
          onSelected: (choice) => switch (choice) {
            _More.text => share(pdf: false),
            _More.pdf => busy.value ? null : share(pdf: true),
            _More.delete => delete(),
          },
          actions: [
            if (!nothing) ...[
              AdaptiveAction(
                value: _More.text,
                label: all.hymns.lyrics.shareText,
                icon: AppIcons.share,
              ),
              AdaptiveAction(
                value: _More.pdf,
                label: all.finances.export.title,
                icon: AppIcons.pdf,
              ),
            ],
            AdaptiveAction(
              value: _More.delete,
              label: all.souls.delete,
              icon: AppIcons.delete,
              destructive: true,
            ),
          ],
        ),
      ],
      child: sermon.plan == null
          ? _BlankPage(sermon: sermon, edit: edit)
          : SermonWorkshop(sermon: sermon),
    );
  }
}

/// A sermon written freely: its title, where, when and how long, then its
/// blocks, added after the one being written, moved by their handle.
class _BlankPage extends HookConsumerWidget {
  const _BlankPage({required this.sermon, required this.edit});

  final Sermon sermon;
  final EditSermon edit;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t.sermons;
    // the block being written: the next one goes after it
    final writing = useRef<String?>(null);
    final added = useState<String?>(null);

    void add(SermonBlock block) {
      if (edit((sermon) => sermon.insert(block, after: writing.value))) {
        added.value = block.id;
        writing.value = block.id;
      }
    }

    Future<void> addPassage() async {
      final passage = await pickSermonPassage(context, ref);
      if (passage != null && context.mounted) {
        add(
          SermonBlock(
            id: Sermons.newId(),
            kind: SermonBlockKind.passage,
            passage: passage,
          ),
        );
      }
    }

    return Column(
      children: [
        Expanded(
          child: ReorderableListView.builder(
            // a block added after a long one is there to be written in
            cacheExtent: 5000,
            padding: const EdgeInsets.fromLTRB(
              AppSpacing.lg,
              AppSpacing.sm,
              AppSpacing.sm,
              AppSpacing.xl,
            ),
            buildDefaultDragHandles: false,
            header: Padding(
              padding: const EdgeInsetsDirectional.only(end: AppSpacing.sm),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.stretch,
                children: [
                  PageField(
                    text: sermon.title,
                    hint: t.titleHint,
                    style: Theme.of(context).textTheme.headlineSmall?.copyWith(
                      fontWeight: FontWeight.w800,
                    ),
                    onChanged: (text) =>
                        edit((sermon) => sermon.copyWith(title: text)),
                  ),
                  SermonDetails(sermon: sermon, edit: edit),
                  const SizedBox(height: AppSpacing.md),
                ],
              ),
            ),
            itemCount: sermon.blocks.length,
            onReorder: (from, to) => edit(
              // the list counts the place before the block is taken out
              (sermon) => sermon.move(from, to > from ? to - 1 : to),
            ),
            itemBuilder: (context, index) {
              final block = sermon.blocks[index];
              return SermonBlockField(
                key: ValueKey(block.id),
                block: block,
                index: index,
                autofocus: block.id == added.value,
                onFocus: () {
                  writing.value = block.id;
                  if (added.value == block.id) {
                    // once: not again when scrolled back to
                    added.value = null;
                  }
                },
                onChanged: (text) =>
                    edit((sermon) => sermon.write(block.id, text)),
                onRemove: () => edit((sermon) => sermon.removeBlock(block.id)),
              );
            },
          ),
        ),
        _AddBar(
          onPoint: () => add(
            SermonBlock(id: Sermons.newId(), kind: SermonBlockKind.point),
          ),
          onText: () =>
              add(SermonBlock(id: Sermons.newId(), kind: SermonBlockKind.text)),
          onPassage: addPassage,
        ),
      ],
    );
  }
}

/// What can be added, always above the keyboard.
class _AddBar extends StatelessWidget {
  const _AddBar({
    required this.onPoint,
    required this.onText,
    required this.onPassage,
  });

  final VoidCallback onPoint;
  final VoidCallback onText;
  final VoidCallback onPassage;

  @override
  Widget build(BuildContext context) {
    final all = context.t;
    final scheme = Theme.of(context).colorScheme;
    return Container(
      width: double.infinity,
      padding: const EdgeInsets.symmetric(
        horizontal: AppSpacing.sm,
        vertical: AppSpacing.xs,
      ),
      // on the color of the page, which goes on under it
      decoration: BoxDecoration(
        border: Border(top: BorderSide(color: scheme.outlineVariant)),
      ),
      child: Wrap(
        alignment: WrapAlignment.spaceEvenly,
        children: [
          for (final (icon, label, onTap) in [
            (AppIcons.sermonPoint, all.sermons.point, onPoint),
            (AppIcons.sermonText, all.hymns.lyrics.text, onText),
            (AppIcons.sermonPassage, all.sermons.passage, onPassage),
          ])
            TextButton.icon(
              style: TextButton.styleFrom(minimumSize: const Size(48, 48)),
              onPressed: onTap,
              icon: Icon(icon, size: 20),
              label: Text(label),
            ),
        ],
      ),
    );
  }
}
