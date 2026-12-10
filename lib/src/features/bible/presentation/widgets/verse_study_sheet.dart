import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:flutter_hooks/flutter_hooks.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/theme/app_colors.dart';
import '../../../../core/theme/app_icons.dart';
import '../../../../core/theme/app_spacing.dart';
import '../../../../core/theme/app_tones.dart';
import '../../../../core/widgets/error_view.dart';
import '../../../../core/widgets/segmented_tabs.dart';
import '../../../../core/widgets/skeleton.dart';
import '../../../../routing/app_router.dart';
import '../../application/bible_study.dart';
import '../../domain/bible.dart';
import '../../domain/bible_dictionary.dart';
import '../../domain/original_text.dart';

/// « Étudier » of the verse bar: the articles of the Bible dictionary on
/// [verses] (named by one of their words, or citing them), and the verses
/// in Hebrew or Greek, word by word; a word opens its lexicon article.
Future<void> showVerseStudy(
  BuildContext context, {
  required List<BibleRef> verses,
  required String text,
  required String label,
}) => showModalBottomSheet<void>(
  context: context,
  showDragHandle: true,
  isScrollControlled: true,
  useSafeArea: true,
  builder: (sheet) => ConstrainedBox(
    constraints: BoxConstraints(
      maxHeight: MediaQuery.sizeOf(sheet).height * 0.85,
    ),
    child: VerseStudy(verses: verses, text: text, label: label),
  ),
);

class VerseStudy extends HookWidget {
  const VerseStudy({
    required this.verses,
    required this.text,
    required this.label,
    super.key,
  });

  final List<BibleRef> verses;
  final String text;
  final String label;

  @override
  Widget build(BuildContext context) {
    final t = context.t.bibleStudy;
    final tab = useState(0);

    return Column(
      mainAxisSize: MainAxisSize.min,
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        Padding(
          padding: const EdgeInsets.fromLTRB(
            AppSpacing.xl,
            0,
            AppSpacing.xl,
            AppSpacing.md,
          ),
          child: Text(
            t.studyOf(passage: label),
            style: Theme.of(context).textTheme.titleLarge,
          ),
        ),
        Padding(
          padding: const EdgeInsets.symmetric(horizontal: AppSpacing.lg),
          child: SegmentedTabs(
            labels: [t.dictionary, t.original],
            selectedIndex: tab.value,
            onChanged: (index) => tab.value = index,
          ),
        ),
        const SizedBox(height: AppSpacing.sm),
        Flexible(
          child: tab.value == 0
              ? _Dictionary(verses: verses, text: text)
              : _Original(verses: verses),
        ),
      ],
    );
  }
}

/// A small text under a list: where it comes from, in what language.
class StudySource extends StatelessWidget {
  const StudySource(this.lines, {super.key});

  final List<String> lines;

  @override
  Widget build(BuildContext context) {
    final scheme = Theme.of(context).colorScheme;
    return Padding(
      padding: const EdgeInsets.fromLTRB(
        AppSpacing.xl,
        AppSpacing.md,
        AppSpacing.xl,
        AppSpacing.lg,
      ),
      child: Text(
        lines.join('\n'),
        style: TextStyle(fontSize: 12, color: scheme.onSurfaceVariant),
      ),
    );
  }
}

/// The lines under the articles: the source, "in English" when the
/// dictionary isn't in the app's language, and that a translated one
/// (French) was translated by machine.
List<String> dictionarySourceLines(
  Translations t,
  BibleDictionary dictionary,
) => [
  if (dictionary.language != LocaleSettings.currentLocale.languageCode)
    t.bibleStudy.inEnglish,
  if (dictionary.language != 'en') t.bibleStudy.translatedByAi,
  t.bibleStudy.dictionarySource,
];

class _Dictionary extends ConsumerWidget {
  const _Dictionary({required this.verses, required this.text});

  final List<BibleRef> verses;
  final String text;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t;
    final scheme = Theme.of(context).colorScheme;

    return switch (ref.watch(appDictionaryProvider)) {
      AsyncData(value: final dictionary) => () {
        final entries = dictionary.forVerses(verses, text: text);
        return ListView(
          shrinkWrap: true,
          padding: const EdgeInsets.symmetric(horizontal: AppSpacing.lg),
          children: [
            if (entries.isEmpty)
              Padding(
                padding: const EdgeInsets.all(AppSpacing.xl),
                child: Text(
                  t.bibleStudy.noEntries,
                  textAlign: TextAlign.center,
                  style: TextStyle(color: scheme.onSurfaceVariant),
                ),
              ),
            for (final entry in entries) DictionaryRow(entry: entry),
            StudySource(dictionarySourceLines(t, dictionary)),
          ],
        );
      }(),
      AsyncError(:final error) => ErrorView(error: error),
      _ => const LoadingList(count: 4, card: false),
    };
  }
}

/// An article in a list: its term, the start of its text; a tap opens it.
class DictionaryRow extends StatelessWidget {
  const DictionaryRow({required this.entry, super.key});

  final DictionaryEntry entry;

  @override
  Widget build(BuildContext context) {
    final scheme = Theme.of(context).colorScheme;
    final tone = AppModule.bible.tone(context);
    return ListTile(
      contentPadding: const EdgeInsetsDirectional.fromSTEB(
        AppSpacing.sm,
        AppSpacing.xs,
        AppSpacing.sm,
        AppSpacing.xs,
      ),
      onTap: () => context.router.push(DictionaryEntryRoute(id: entry.id)),
      title: Text(
        entry.term,
        style: TextStyle(fontWeight: FontWeight.w800, color: tone.onSoft),
      ),
      subtitle: Text(
        entry.plain,
        maxLines: 2,
        overflow: TextOverflow.ellipsis,
        textDirection: TextDirection.ltr,
      ),
      trailing: Icon(AppIcons.chevronRight, color: scheme.onSurfaceVariant),
    );
  }
}

class _Original extends ConsumerWidget {
  const _Original({required this.verses});

  final List<BibleRef> verses;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t;
    final scheme = Theme.of(context).colorScheme;
    // the verses of one chapter (the selection): a page of words each
    final shown = verses.take(10).toList();

    return ListView(
      shrinkWrap: true,
      padding: const EdgeInsets.symmetric(horizontal: AppSpacing.lg),
      children: [
        Padding(
          padding: const EdgeInsets.symmetric(
            horizontal: AppSpacing.sm,
            vertical: AppSpacing.xs,
          ),
          child: Text(
            t.bibleStudy.tapWord,
            style: TextStyle(fontSize: 13, color: scheme.onSurfaceVariant),
          ),
        ),
        for (final verse in shown) _OriginalVerse(verse: verse),
        StudySource([
          if (LocaleSettings.currentLocale.languageCode != 'en')
            t.bibleStudy.glossesInEnglish,
          t.bibleStudy.originalSource,
          t.bibleStudy.lexiconSource,
        ]),
      ],
    );
  }
}

class _OriginalVerse extends ConsumerWidget {
  const _OriginalVerse({required this.verse});

  final BibleRef verse;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t.bibleStudy;
    final scheme = Theme.of(context).colorScheme;
    final tone = AppModule.bible.tone(context);
    final chapter = ref.watch(
      originalChapterProvider(verse.book, verse.chapter),
    );

    return switch (chapter) {
      AsyncData(value: final chapter) => switch (chapter.verse(
        verse.verse ?? 0,
      )) {
        null || OriginalVerse(words: []) => Padding(
          padding: const EdgeInsets.all(AppSpacing.lg),
          child: Text(
            t.noOriginal,
            style: TextStyle(color: scheme.onSurfaceVariant),
          ),
        ),
        final original => Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            Padding(
              padding: const EdgeInsets.fromLTRB(
                AppSpacing.sm,
                AppSpacing.md,
                AppSpacing.sm,
                AppSpacing.xs,
              ),
              child: Text(
                t.verseIn(
                  n: original.number,
                  language: original.language == OriginalLanguage.greek
                      ? t.greek
                      : t.hebrew,
                ),
                style: TextStyle(
                  fontWeight: FontWeight.w800,
                  color: tone.onSoft,
                ),
              ),
            ),
            Padding(
              padding: const EdgeInsets.symmetric(
                horizontal: AppSpacing.sm,
                vertical: AppSpacing.xs,
              ),
              child: Text(
                original.text,
                textDirection: original.language.rtl
                    ? TextDirection.rtl
                    : TextDirection.ltr,
                style: const TextStyle(fontSize: 21, height: 1.6),
              ),
            ),
            for (final word in original.words) OriginalWordRow(word: word),
            Divider(color: scheme.outlineVariant),
          ],
        ),
      },
      AsyncError(:final error) => ErrorView(
        error: error,
        onRetry: () =>
            ref.invalidate(originalChapterProvider(verse.book, verse.chapter)),
      ),
      _ => const LoadingList(count: 3, card: false),
    };
  }
}

/// A word of the original text: as written, read aloud, its English gloss,
/// its Strong number and its grammar; a tap opens the lexicon.
class OriginalWordRow extends StatelessWidget {
  const OriginalWordRow({required this.word, super.key});

  final OriginalWord word;

  @override
  Widget build(BuildContext context) {
    final t = context.t.bibleStudy;
    final scheme = Theme.of(context).colorScheme;
    final tone = AppModule.bible.tone(context);
    final strong = word.strong;

    return InkWell(
      borderRadius: BorderRadius.circular(AppRadius.md),
      onTap: strong == null
          ? null
          : () => context.router.push(LexiconRoute(strong: strong)),
      child: Padding(
        padding: const EdgeInsets.symmetric(
          horizontal: AppSpacing.sm,
          vertical: AppSpacing.sm,
        ),
        child: Row(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            SizedBox(
              width: 112,
              child: Text(
                word.text,
                textDirection: word.language.rtl
                    ? TextDirection.rtl
                    : TextDirection.ltr,
                textAlign: TextAlign.start,
                style: const TextStyle(fontSize: 20, height: 1.3),
              ),
            ),
            const SizedBox(width: AppSpacing.md),
            Expanded(
              child: Directionality(
                textDirection: TextDirection.ltr,
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(
                      [
                        word.transliteration,
                        ?word.gloss,
                      ].where((part) => part.isNotEmpty).join(' · '),
                      style: const TextStyle(fontWeight: FontWeight.w700),
                    ),
                    if (word.parsingFull.isNotEmpty)
                      Text(
                        word.parsingFull,
                        style: TextStyle(
                          fontSize: 12.5,
                          color: scheme.onSurfaceVariant,
                        ),
                      ),
                  ],
                ),
              ),
            ),
            if (strong != null) ...[
              const SizedBox(width: AppSpacing.sm),
              Container(
                padding: const EdgeInsets.symmetric(
                  horizontal: AppSpacing.sm,
                  vertical: 2,
                ),
                decoration: BoxDecoration(
                  color: tone.soft,
                  borderRadius: BorderRadius.circular(AppRadius.sm),
                ),
                child: Text(
                  strong,
                  semanticsLabel: t.strong(number: strong),
                  style: TextStyle(
                    fontSize: 12,
                    fontWeight: FontWeight.w800,
                    color: tone.onSoft,
                  ),
                ),
              ),
            ],
          ],
        ),
      ),
    );
  }
}
