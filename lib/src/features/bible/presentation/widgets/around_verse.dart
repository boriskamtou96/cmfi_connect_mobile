import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/theme/app_icons.dart';
import '../../../../core/theme/app_spacing.dart';
import '../../../../core/theme/app_theme.dart';
import '../../../../core/utils/text_direction.dart';
import '../../../../core/widgets/app_toast.dart';
import '../../../../core/widgets/reader/reader_palette.dart';
import '../../../../core/widgets/skeleton.dart';
import '../../../../routing/app_router.dart';
import '../../application/bible_library.dart';
import '../../application/bible_notes.dart';
import '../../application/bible_settings.dart';
import '../../application/bible_tags.dart';
import '../../application/cross_references.dart';
import '../../application/memory_verses.dart';
import '../../domain/bible.dart';
import '../../domain/memory_verse.dart';
import 'compare_sheet.dart';
import 'cross_references_sheet.dart';
import 'tag_sheet.dart';

/// The passage « Autour du verset » is about: [first] to verse [last].
typedef AroundPassage = ({BibleRef first, int last});

/// How many cross references the page shows before « Voir les N ».
const _referencesShown = 5;

/// Opens the note editor on the passage [first] to [last]: the note that
/// covers [first], else the first note on any of its verses, else a new one
/// ([quote], read in [version]).
Future<void> openPassageNote(
  BuildContext context,
  WidgetRef ref, {
  required BibleRef first,
  required int last,
  required String version,
  required String quote,
}) {
  final kept = ref.read(bibleNotesProvider.notifier).overlapping(first, last);
  return context.router.push(
    NoteEditorRoute(
      book: first.book,
      chapter: first.chapter,
      first: kept?.first ?? first.verse ?? 1,
      last: kept?.last ?? last,
      version: kept?.version ?? version,
      quote: kept?.quote ?? quote,
    ),
  );
}

/// The words of [verses] as a note quotes them: the text of one verse, or
/// "16 Car Dieu… 17 Dieu, en effet…".
String passageQuote(List<BibleVerse> verses) => verses.length == 1
    ? verses.single.text
    : verses.map((verse) => '${verse.number} ${verse.text}').join(' ');

/// « Lire le chapitre entier ✕ », under the reader's bar while « Autour du
/// verset » is open: a tap reads the whole chapter again.
class AroundPill extends StatelessWidget {
  const AroundPill({required this.palette, required this.onTap, super.key});

  final ReaderPalette palette;
  final VoidCallback onTap;

  @override
  Widget build(BuildContext context) {
    final text = context.t.bible.v2.aroundPage.readWhole;
    return Padding(
      padding: const EdgeInsetsDirectional.fromSTEB(
        AppSpacing.lg,
        0,
        AppSpacing.lg,
        AppSpacing.xs,
      ),
      child: Center(
        child: Semantics(
          button: true,
          label: text,
          excludeSemantics: true,
          child: Material(
            color: palette.accent.withValues(alpha: 0.1),
            shape: const StadiumBorder(),
            child: InkWell(
              customBorder: const StadiumBorder(),
              onTap: onTap,
              child: ConstrainedBox(
                constraints: const BoxConstraints(minHeight: 48),
                child: Padding(
                  padding: const EdgeInsetsDirectional.fromSTEB(
                    AppSpacing.lg,
                    AppSpacing.sm,
                    AppSpacing.md,
                    AppSpacing.sm,
                  ),
                  child: Row(
                    mainAxisSize: MainAxisSize.min,
                    children: [
                      Flexible(
                        child: Text(
                          text,
                          style: TextStyle(
                            fontFamily: AppTheme.fontFamily,
                            fontWeight: FontWeight.w700,
                            color: palette.accent,
                          ),
                        ),
                      ),
                      const SizedBox(width: AppSpacing.sm),
                      Icon(AppIcons.close, size: 18, color: palette.accent),
                    ],
                  ),
                ),
              ),
            ),
          ),
        ),
      ),
    );
  }
}

/// The page that unfolds under the passage [first] to [last] (« Autour de
/// Jean 3:16 »): the passage in other versions, the member's note and tags
/// on it, its cross references and whether it is learnt by heart.
class AroundVerse extends ConsumerWidget {
  const AroundVerse({
    required this.first,
    required this.last,
    required this.label,
    required this.palette,
    super.key,
  });

  final BibleRef first;
  final int last;

  /// "Jean 3:16-17".
  final String label;
  final ReaderPalette palette;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t;
    final page = t.bible.v2.aroundPage;
    final version = ref.watch(bibleVersionProvider);
    final start = first.verse ?? 1;
    final refs = [
      for (var verse = start; verse <= last; verse++)
        BibleRef(first.book, first.chapter, verse),
    ];
    final verses = [
      for (final verse
          in ref
                  .watch(
                    bibleChapterProvider(version.id, first.book, first.chapter),
                  )
                  .value
                  ?.verses ??
              const <BibleVerse>[])
        if (verse.number >= start && verse.number <= last) verse,
    ];

    // the note on the passage (or one on its first verse, else on another)
    ref.watch(bibleNotesProvider);
    final note = ref.read(bibleNotesProvider.notifier).overlapping(first, last);
    final tagsByVerse = ref.watch(bibleTagsProvider).byVerse;
    final tags = <String>{for (final verse in refs) ...?tagsByVerse[verse.key]};
    final references = ref.watch(crossReferencesProvider);
    // learnt: this passage, or one that holds it
    MemoryVerse? learnt;
    for (final kept in ref.watch(memoryVersesProvider)) {
      if (kept.book == first.book &&
          kept.chapter == first.chapter &&
          kept.first <= start &&
          kept.last >= last) {
        final exact = kept.first == start && kept.last == last;
        if (learnt == null || exact) {
          learnt = kept;
        }
        if (exact) {
          break;
        }
      }
    }

    final muted = TextStyle(color: palette.muted);
    final button = TextButton.styleFrom(
      foregroundColor: palette.accent,
      minimumSize: const Size(48, 48),
      textStyle: const TextStyle(
        fontFamily: AppTheme.fontFamily,
        fontWeight: FontWeight.w700,
      ),
    );

    Future<void> learn() async {
      final toast = ref.read(toasterProvider).of(context);
      HapticFeedback.lightImpact();
      final added = await ref
          .read(memoryVersesProvider.notifier)
          .add(
            book: first.book,
            chapter: first.chapter,
            first: start,
            last: last,
            label: label,
            text: verses.map((verse) => verse.text).join(' '),
            version: version.abbreviation,
          );
      toast.success(added ? t.memorize.added : t.memorize.already);
    }

    return DefaultTextStyle.merge(
      style: TextStyle(color: palette.text, height: 1.4),
      child: IconTheme.merge(
        data: IconThemeData(color: palette.text),
        child: DecoratedBox(
          decoration: BoxDecoration(
            color: palette.accent.withValues(alpha: 0.04),
            borderRadius: BorderRadius.circular(AppRadius.lg),
          ),
          child: Padding(
            padding: const EdgeInsets.all(AppSpacing.md),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.stretch,
              children: [
                Padding(
                  padding: const EdgeInsetsDirectional.fromSTEB(
                    AppSpacing.xs,
                    AppSpacing.xs,
                    AppSpacing.xs,
                    AppSpacing.md,
                  ),
                  child: Semantics(
                    header: true,
                    child: Text(
                      page.title(passage: label),
                      style: TextStyle(
                        fontFamily: 'Lora',
                        fontSize: 22,
                        fontWeight: FontWeight.w600,
                        color: palette.accent,
                      ),
                    ),
                  ),
                ),
                _Card(
                  label: page.versions,
                  palette: palette,
                  children: [
                    ComparedVersions(
                      first: first,
                      last: last,
                      limit: 3,
                      includeRead: false,
                      accent: palette.accent,
                      muted: palette.muted,
                    ),
                    Align(
                      alignment: AlignmentDirectional.centerStart,
                      child: TextButton(
                        style: button,
                        onPressed: () => showCompareVersionsPicker(context),
                        child: Text(t.bible.v2.compareSheet.choose),
                      ),
                    ),
                  ],
                ),
                _Card(
                  label: t.bible.v2.editor.title,
                  palette: palette,
                  children: [
                    Semantics(
                      button: true,
                      child: InkWell(
                        borderRadius: BorderRadius.circular(AppRadius.sm),
                        onTap: () => openPassageNote(
                          context,
                          ref,
                          first: first,
                          last: last,
                          version: version.abbreviation,
                          quote: passageQuote(verses),
                        ),
                        child: ConstrainedBox(
                          constraints: const BoxConstraints(minHeight: 48),
                          child: Align(
                            alignment: AlignmentDirectional.centerStart,
                            child: note == null
                                ? Text(
                                    start == last
                                        ? page.noteHintVerse
                                        : page.noteHintPassage,
                                    style: muted.copyWith(
                                      fontStyle: FontStyle.italic,
                                    ),
                                  )
                                : Text(
                                    note.text,
                                    maxLines: 8,
                                    overflow: TextOverflow.ellipsis,
                                    textDirection: contentDirection(note.text),
                                  ),
                          ),
                        ),
                      ),
                    ),
                  ],
                ),
                _Card(
                  label: page.tags,
                  palette: palette,
                  children: [
                    Wrap(
                      spacing: AppSpacing.sm,
                      runSpacing: AppSpacing.xs,
                      crossAxisAlignment: WrapCrossAlignment.center,
                      children: [
                        for (final tag in tags)
                          DecoratedBox(
                            decoration: ShapeDecoration(
                              color: palette.accent.withValues(alpha: 0.1),
                              shape: const StadiumBorder(),
                            ),
                            child: Padding(
                              padding: const EdgeInsets.symmetric(
                                horizontal: AppSpacing.md,
                                vertical: AppSpacing.xs,
                              ),
                              child: Text(
                                tag,
                                textDirection: contentDirection(tag),
                                style: TextStyle(
                                  fontWeight: FontWeight.w700,
                                  color: palette.accent,
                                ),
                              ),
                            ),
                          ),
                        TextButton.icon(
                          style: button,
                          onPressed: () =>
                              showTagSheet(context, verses: refs, label: label),
                          icon: const Icon(AppIcons.add, size: 18),
                          label: Text(t.bible.v2.tags.add),
                        ),
                      ],
                    ),
                  ],
                ),
                _Card(
                  label: t.bible.crossReferences,
                  palette: palette,
                  children: [
                    switch (references) {
                      AsyncData(:final value) => switch (value.ofAll(refs)) {
                        [] => Text(t.bible.noCrossReferences, style: muted),
                        final list => Column(
                          crossAxisAlignment: CrossAxisAlignment.stretch,
                          children: [
                            for (final reference in list.take(_referencesShown))
                              CrossReferenceRow(
                                reference: reference,
                                accent: palette.accent,
                                muted: palette.muted,
                              ),
                            Align(
                              alignment: AlignmentDirectional.centerStart,
                              child: TextButton(
                                style: button,
                                onPressed: () => showCrossReferences(
                                  context,
                                  verses: refs,
                                  label: label,
                                ),
                                child: Text(page.seeAll(n: list.length)),
                              ),
                            ),
                          ],
                        ),
                      },
                      AsyncError() => Text(
                        t.bible.v2.compareSheet.error,
                        style: muted,
                      ),
                      _ => const Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          SkeletonLine(),
                          SizedBox(height: AppSpacing.xs),
                          SkeletonLine(widthFactor: 0.6),
                        ],
                      ),
                    },
                  ],
                ),
                _Card(
                  label: t.memorize.title,
                  palette: palette,
                  last: true,
                  children: [
                    Wrap(
                      spacing: AppSpacing.md,
                      crossAxisAlignment: WrapCrossAlignment.center,
                      children: [
                        if (learnt case final kept?) ...[
                          Text(
                            t.memorize.stages[kept.stage.name] ?? '',
                            style: const TextStyle(fontWeight: FontWeight.w700),
                          ),
                          TextButton(
                            style: button,
                            onPressed: () => context.router.push(
                              MemoryReviewRoute(verseId: kept.id),
                            ),
                            child: Text(page.review),
                          ),
                        ] else
                          TextButton.icon(
                            style: button,
                            onPressed: verses.isEmpty ? null : learn,
                            icon: const Icon(AppIcons.memorize, size: 18),
                            label: Text(page.learn),
                          ),
                      ],
                    ),
                  ],
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}

/// A section of the page: its label in capitals, then [children], on a
/// card of the page's colour.
class _Card extends StatelessWidget {
  const _Card({
    required this.label,
    required this.palette,
    required this.children,
    this.last = false,
  });

  final String label;
  final ReaderPalette palette;
  final List<Widget> children;
  final bool last;

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: EdgeInsets.only(bottom: last ? 0 : AppSpacing.md),
      child: DecoratedBox(
        decoration: BoxDecoration(
          color: palette.background,
          borderRadius: BorderRadius.circular(AppRadius.lg),
          border: Border.all(color: palette.accent.withValues(alpha: 0.1)),
        ),
        child: Padding(
          padding: const EdgeInsets.fromLTRB(
            AppSpacing.lg,
            AppSpacing.md,
            AppSpacing.lg,
            AppSpacing.sm,
          ),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              Semantics(
                header: true,
                label: label,
                excludeSemantics: true,
                child: Text(
                  label.toUpperCase(),
                  style: TextStyle(
                    fontFamily: AppTheme.fontFamily,
                    fontSize: 12,
                    fontWeight: FontWeight.w800,
                    letterSpacing: 1.2,
                    color: palette.accent,
                  ),
                ),
              ),
              const SizedBox(height: AppSpacing.sm),
              ...children,
            ],
          ),
        ),
      ),
    );
  }
}
