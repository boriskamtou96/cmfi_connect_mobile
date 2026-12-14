import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../core/i18n/strings.g.dart';
import '../../../core/theme/app_icons.dart';
import '../../../core/theme/app_spacing.dart';
import '../../../core/widgets/adaptive_dialogs.dart';
import '../../../core/widgets/adaptive_menus.dart';
import '../../../core/widgets/animated_progress_bar.dart';
import '../../../core/widgets/error_view.dart';
import '../../../core/widgets/section_card.dart';
import '../../../core/widgets/skeleton.dart';
import '../../../core/widgets/sub_page.dart';
import '../application/bible_audio_downloads.dart';
import '../application/bible_library.dart';
import '../application/bible_settings.dart';
import '../domain/bible.dart';
import '../domain/bible_audio.dart';
import '../domain/reading_plan.dart';
import 'listening/audio_book_download.dart';

/// Réglages › Stockage › « Bible audio téléchargée » (spec §5.6): one row
/// per Trésorsonore book on the phone (« Genèse · 181 Mo »), « Reprendre »
/// for a book half downloaded, ⋮ « Supprimer », and the total.
@RoutePage()
class BibleAudioStorageScreen extends ConsumerWidget {
  const BibleAudioStorageScreen({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t.bible.listen.storage;
    final kept = ref.watch(keptAudioBooksProvider);
    final unfinished =
        ref.watch(unfinishedAudioBooksProvider).value ??
        const <String, AudioVariant>{};
    final downloading = ref.watch(bibleAudioDownloadsProvider);
    final books =
        // the names of the Bible read (the BSB's books are the same ones)
        ref
            .watch(bibleBooksProvider(ref.watch(bibleVersionProvider).id))
            .value ??
        const <BibleBook>[];
    final muted = Theme.of(context).colorScheme.onSurfaceVariant;

    Widget body(Map<String, int> kept) {
      if (kept.isEmpty) {
        return Center(
          child: Padding(
            padding: const EdgeInsets.all(AppSpacing.xl),
            child: Column(
              mainAxisSize: MainAxisSize.min,
              children: [
                Icon(AppIcons.downloadOffline, size: 40, color: muted),
                const SizedBox(height: AppSpacing.md),
                Text(
                  t.empty,
                  textAlign: TextAlign.center,
                  style: Theme.of(context).textTheme.titleMedium?.copyWith(
                    fontWeight: FontWeight.w700,
                  ),
                ),
                const SizedBox(height: AppSpacing.xs),
                Text(
                  t.emptyText,
                  textAlign: TextAlign.center,
                  style: TextStyle(color: muted),
                ),
              ],
            ),
          ),
        );
      }
      final order = [for (final (book, _) in planBooks) book];
      final sorted = kept.keys.toList()
        ..sort((a, b) => order.indexOf(a).compareTo(order.indexOf(b)));
      final total = kept.values.fold(0, (sum, bytes) => sum + bytes);
      return ListView(
        padding: const EdgeInsetsDirectional.fromSTEB(
          AppSpacing.lg,
          AppSpacing.xs,
          AppSpacing.lg,
          AppSpacing.xl,
        ),
        children: [
          SectionCard(
            children: [
              for (final book in sorted)
                _BookRow(
                  book: book,
                  name: books.nameOf(book),
                  bytes: kept[book]!,
                  resume: unfinished[book],
                  progress: downloading[book],
                ),
            ],
          ),
          const SizedBox(height: AppSpacing.md),
          Padding(
            padding: const EdgeInsetsDirectional.only(start: AppSpacing.sm),
            child: Text(
              t.total(size: audioSize(context, total)),
              style: TextStyle(color: muted, fontWeight: FontWeight.w600),
            ),
          ),
        ],
      );
    }

    return SubPage(
      title: t.title,
      child: switch (kept) {
        AsyncData(:final value) => body(value),
        AsyncError(:final error) => ErrorView(
          error: error,
          onRetry: () => ref.invalidate(keptAudioBooksProvider),
        ),
        _ => const LoadingList(count: 4),
      },
    );
  }
}

/// « Genèse · 181 Mo », what is left to do, « Reprendre » and ⋮.
class _BookRow extends ConsumerWidget {
  const _BookRow({
    required this.book,
    required this.name,
    required this.bytes,
    required this.resume,
    required this.progress,
  });

  final String book;
  final String name;
  final int bytes;

  /// The recording to resume, when the book is half downloaded.
  final AudioVariant? resume;

  /// While it downloads.
  final double? progress;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final texts = context.t;
    final t = texts.bible.listen.storage;
    final muted = Theme.of(context).colorScheme.onSurfaceVariant;
    final progress = this.progress;
    final resume = this.resume;

    Future<void> delete() async {
      final yes = await showConfirmDialog(
        context,
        title: t.deleteAsk(book: name),
        text: t.deleteText,
        confirmLabel: t.delete,
        destructive: true,
      );
      if (!yes) {
        return;
      }
      final downloads = ref.read(bibleAudioDownloadsProvider.notifier);
      for (final variant in AudioVariant.downloadable) {
        await downloads.deleteBook(book, variant);
      }
    }

    return Padding(
      padding: const EdgeInsetsDirectional.fromSTEB(
        AppSpacing.lg,
        AppSpacing.xs,
        AppSpacing.xs,
        AppSpacing.xs,
      ),
      child: ConstrainedBox(
        constraints: const BoxConstraints(minHeight: 56),
        child: Row(
          children: [
            Expanded(
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                mainAxisSize: MainAxisSize.min,
                children: [
                  Text(
                    t.row(book: name, size: audioSize(context, bytes)),
                    style: const TextStyle(fontWeight: FontWeight.w600),
                  ),
                  if (progress != null) ...[
                    const SizedBox(height: AppSpacing.xs),
                    Semantics(
                      label: texts.bible.listen.downloading(
                        percent: audioPercent(context, progress),
                      ),
                      child: AnimatedProgressBar(value: progress, minHeight: 4),
                    ),
                  ] else if (resume != null)
                    Text(
                      t.partial,
                      style: TextStyle(fontSize: 13, color: muted),
                    ),
                ],
              ),
            ),
            if (progress != null)
              TextButton(
                style: TextButton.styleFrom(minimumSize: const Size(48, 48)),
                onPressed: () =>
                    ref.read(bibleAudioDownloadsProvider.notifier).cancel(book),
                child: Text(texts.common.cancel),
              )
            else if (resume != null)
              TextButton(
                style: TextButton.styleFrom(minimumSize: const Size(48, 48)),
                onPressed: () => downloadAudioBook(
                  context,
                  ref,
                  book: book,
                  name: name,
                  variant: resume,
                  ask: false,
                ),
                child: Text(t.resume),
              ),
            AdaptiveMenuButton<int>(
              tooltip: t.options(book: name),
              title: name,
              actions: [
                AdaptiveAction(
                  value: 0,
                  label: t.delete,
                  icon: AppIcons.delete,
                  destructive: true,
                ),
              ],
              onSelected: (_) => delete(),
            ),
          ],
        ),
      ),
    );
  }
}
