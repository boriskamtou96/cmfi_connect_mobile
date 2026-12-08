import 'package:auto_route/auto_route.dart';
import 'package:flutter/gestures.dart';
import 'package:flutter/material.dart';
import 'package:flutter_hooks/flutter_hooks.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../core/i18n/strings.g.dart';
import '../../../core/theme/app_colors.dart';
import '../../../core/theme/app_icons.dart';
import '../../../core/theme/app_spacing.dart';
import '../../../core/theme/app_tones.dart';
import '../../../core/widgets/app_back_button.dart';
import '../../../core/widgets/error_view.dart';
import '../../../core/widgets/skeleton.dart';
import '../../../core/widgets/sub_page.dart';
import '../../../routing/app_router.dart';
import '../application/bible_position.dart';
import '../application/bible_study.dart';
import '../domain/bible.dart';
import '../domain/bible_dictionary.dart';
import '../domain/original_text.dart';
import 'widgets/verse_study_sheet.dart';

/// The Bible dictionary (Easton's): every article, or those whose term is
/// searched (a person, a place, a notion). An article opens on its page.
@RoutePage()
class BibleDictionaryScreen extends HookConsumerWidget {
  const BibleDictionaryScreen({
    @QueryParam('query') this.query = '',
    super.key,
  });

  final String query;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t;
    final scheme = Theme.of(context).colorScheme;
    final controller = useTextEditingController(text: query);
    final text = useValueListenable(controller).text.trim();
    final searched = useDebounced(text, const Duration(milliseconds: 250));
    final wanted = searched ?? query.trim();

    return Scaffold(
      body: SafeArea(
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            Padding(
              padding: const EdgeInsetsDirectional.fromSTEB(
                AppSpacing.xs,
                AppSpacing.xs,
                AppSpacing.lg,
                AppSpacing.sm,
              ),
              child: Row(
                children: [
                  const AppBackButton(),
                  Expanded(
                    child: TextField(
                      controller: controller,
                      textInputAction: TextInputAction.search,
                      decoration: InputDecoration(
                        hintText: t.bibleStudy.dictionaryHint,
                        prefixIcon: const Icon(AppIcons.dictionary),
                        suffixIcon: text.isEmpty
                            ? null
                            : IconButton(
                                tooltip: MaterialLocalizations.of(
                                  context,
                                ).deleteButtonTooltip,
                                onPressed: controller.clear,
                                icon: const Icon(AppIcons.close),
                              ),
                      ),
                    ),
                  ),
                ],
              ),
            ),
            Expanded(
              child: switch (ref.watch(appDictionaryProvider)) {
                AsyncData(value: final dictionary) => () {
                  final entries = text.isEmpty
                      ? dictionary.entries
                      : dictionary.search(wanted);
                  return ListView.builder(
                    keyboardDismissBehavior:
                        ScrollViewKeyboardDismissBehavior.onDrag,
                    padding: const EdgeInsets.symmetric(
                      horizontal: AppSpacing.lg,
                    ),
                    // the tip or "nothing", the articles, then the source
                    itemCount: entries.length + 2,
                    itemBuilder: (context, index) {
                      if (index == 0) {
                        return Padding(
                          padding: const EdgeInsets.symmetric(
                            horizontal: AppSpacing.sm,
                            vertical: AppSpacing.sm,
                          ),
                          child: Text(
                            text.isEmpty
                                ? t.bibleStudy.dictionaryTip
                                : entries.isEmpty
                                ? t.bibleStudy.dictionaryNone(query: text)
                                : '',
                            style: TextStyle(color: scheme.onSurfaceVariant),
                          ),
                        );
                      }
                      if (index == entries.length + 1) {
                        return StudySource(
                          dictionarySourceLines(t, dictionary),
                        );
                      }
                      return DictionaryRow(entry: entries[index - 1]);
                    },
                  );
                }(),
                AsyncError(:final error) => ErrorView(error: error),
                _ => const LoadingList(count: 8, card: false),
              },
            ),
          ],
        ),
      ),
    );
  }
}

/// An article of the Bible dictionary; its references open the Bible on
/// the verse.
@RoutePage()
class DictionaryEntryScreen extends HookConsumerWidget {
  const DictionaryEntryScreen({@QueryParam('id') this.id = 0, super.key});

  final int id;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t;
    final dictionary = ref.watch(appDictionaryProvider);
    final entry = dictionary.value?.entry(id);

    Future<void> open(BibleRef verse) async {
      await ref.read(bibleFocusProvider.notifier).show(verse);
      if (context.mounted) {
        context.router.popUntilRouteWithName(AppShellRoute.name);
      }
    }

    return SubPage(
      title: entry?.term ?? t.bibleStudy.dictionaryTitle,
      child: switch (dictionary) {
        AsyncData(value: final dictionary) when entry != null => ListView(
          padding: const EdgeInsets.fromLTRB(
            AppSpacing.xl,
            AppSpacing.md,
            AppSpacing.xl,
            AppSpacing.xl,
          ),
          children: [
            _Article(entry: entry, onOpen: open),
            StudySource(dictionarySourceLines(t, dictionary)),
          ],
        ),
        AsyncError(:final error) => ErrorView(error: error),
        AsyncData() => const SizedBox.shrink(),
        _ => const LoadingDetail(),
      },
    );
  }
}

class _Article extends HookWidget {
  const _Article({required this.entry, required this.onOpen});

  final DictionaryEntry entry;
  final ValueChanged<BibleRef> onOpen;

  @override
  Widget build(BuildContext context) {
    final tone = AppModule.bible.tone(context);
    final paragraphs = useMemoized(() => entry.paragraphs, [entry]);
    // one per reference, in order, disposed with the article
    final recognizers = useMemoized(
      () => [
        for (final paragraph in paragraphs)
          for (final part in paragraph)
            if (part is DictionaryReference)
              TapGestureRecognizer()..onTap = () => onOpen(part.verse),
      ],
      [paragraphs],
    );
    useEffect(
      () => () {
        for (final recognizer in recognizers) {
          recognizer.dispose();
        }
      },
      [recognizers],
    );
    final style = Theme.of(
      context,
    ).textTheme.bodyLarge?.copyWith(fontFamily: 'Lora', height: 1.6);
    final link = TextStyle(
      color: tone.onSoft,
      fontWeight: FontWeight.w700,
      decoration: TextDecoration.underline,
      decorationColor: tone.onSoft.withValues(alpha: 0.4),
    );
    var next = 0;

    // the articles are in English (or in French later): left to right
    return Directionality(
      textDirection: TextDirection.ltr,
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          for (final paragraph in paragraphs)
            Padding(
              padding: const EdgeInsets.only(bottom: AppSpacing.md),
              child: Text.rich(
                TextSpan(
                  style: style,
                  children: [
                    for (final part in paragraph)
                      switch (part) {
                        DictionaryText(:final text) => TextSpan(text: text),
                        DictionaryReference(:final label) => TextSpan(
                          text: label,
                          style: link,
                          recognizer: recognizers[next++],
                        ),
                      },
                  ],
                ),
              ),
            ),
        ],
      ),
    );
  }
}

/// A Strong number in the lexicon (STEPBible): the word, how it reads, its
/// gloss and part of speech, then the lexicon's article, for each meaning.
@RoutePage()
class LexiconScreen extends ConsumerWidget {
  const LexiconScreen({@PathParam('strong') required this.strong, super.key});

  final String strong;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t;
    final scheme = Theme.of(context).colorScheme;
    final tone = AppModule.bible.tone(context);
    final number = strongNumber(strong) ?? strong;
    final entry = ref.watch(lexiconEntryProvider(number));

    return SubPage(
      title: t.bibleStudy.strong(number: number),
      child: switch (entry) {
        AsyncData(:final value) => ListView(
          padding: const EdgeInsets.fromLTRB(
            AppSpacing.xl,
            AppSpacing.md,
            AppSpacing.xl,
            AppSpacing.xl,
          ),
          children: [
            if (value == null || value.senses.isEmpty)
              Text(
                t.bibleStudy.lexiconMissing,
                style: TextStyle(color: scheme.onSurfaceVariant),
              ),
            for (final sense in value?.senses ?? const <LexiconSense>[])
              Padding(
                padding: const EdgeInsets.only(bottom: AppSpacing.xl),
                child: Directionality(
                  textDirection: TextDirection.ltr,
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.stretch,
                    children: [
                      Text(
                        sense.lemma,
                        textDirection: value!.language.rtl
                            ? TextDirection.rtl
                            : TextDirection.ltr,
                        style: const TextStyle(fontSize: 30, height: 1.4),
                      ),
                      Text(
                        [
                          sense.transliteration,
                          sense.partOfSpeech,
                        ].where((part) => part.isNotEmpty).join(' · '),
                        style: TextStyle(
                          fontStyle: FontStyle.italic,
                          color: scheme.onSurfaceVariant,
                        ),
                      ),
                      if (sense.gloss.isNotEmpty) ...[
                        const SizedBox(height: AppSpacing.xs),
                        Text(
                          sense.gloss,
                          style: TextStyle(
                            fontSize: 18,
                            fontWeight: FontWeight.w800,
                            color: tone.onSoft,
                          ),
                        ),
                      ],
                      const SizedBox(height: AppSpacing.md),
                      for (final paragraph in sense.paragraphs)
                        Padding(
                          padding: const EdgeInsets.only(bottom: AppSpacing.sm),
                          child: Text(
                            paragraph,
                            style: const TextStyle(height: 1.5),
                          ),
                        ),
                    ],
                  ),
                ),
              ),
            StudySource([
              if (LocaleSettings.currentLocale.languageCode != 'en')
                t.bibleStudy.glossesInEnglish,
              t.bibleStudy.lexiconSource,
            ]),
          ],
        ),
        AsyncError(:final error) => ErrorView(
          error: error,
          onRetry: () => ref.invalidate(lexiconEntryProvider(number)),
        ),
        _ => const LoadingDetail(),
      },
    );
  }
}
