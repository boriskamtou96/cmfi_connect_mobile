import 'dart:async';

import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:flutter_hooks/flutter_hooks.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../core/i18n/strings.g.dart';
import '../../../core/services/current_day.dart';
import '../../../core/services/deep_links.dart';
import '../../../core/storage/preferences.dart';
import '../../../core/theme/app_colors.dart';
import '../../../core/theme/app_icons.dart';
import '../../../core/theme/app_spacing.dart';
import '../../../core/theme/app_theme.dart';
import '../../../core/utils/date_extensions.dart';
import '../../../core/utils/date_format.dart';
import '../../../core/utils/text_direction.dart';
import '../../../core/widgets/app_toast.dart';
import '../../../core/widgets/sub_page.dart';
import '../../../routing/app_router.dart';
import '../application/meditations.dart';
import '../application/verse_of_the_day.dart';
import '../domain/meditation.dart';
import '../domain/verse.dart';

/// The guided meditation of a day (04/12/2026): the verse of that day, three
/// questions and the member's answers, kept as they are typed. Today's ends
/// with « Terminer ma méditation » (one time and its minutes in the report's
/// « Méditation »); a past day is read only. [day] is "2026-12-04", empty
/// for today.
@RoutePage()
class MeditationScreen extends HookConsumerWidget {
  const MeditationScreen({@QueryParam('day') this.day = '', super.key});

  final String day;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t.meditation;
    final theme = Theme.of(context);
    final now = ref.watch(currentDayProvider);
    final shown = DateTime.tryParse(day)?.dateOnly ?? now;
    final isToday = shown == now;
    ref.watch(savedLanguageProvider);
    final calendar = ref
        .watch(verseCalendarProvider(LocaleSettings.currentLocale.languageCode))
        .value;
    final verse = calendar?.of(shown);
    final meditations = ref.watch(meditationsProvider);
    final notifier = ref.read(meditationsProvider.notifier);
    final meditation =
        meditations[Meditation.keyOf(shown)] ??
        Meditation(day: shown, updatedAt: DateTime.now());
    final busy = useState(false);

    // today's minutes start when the verse is there (after this frame: a
    // provider is not changed while the screen builds)
    final reference = verse?.reference;
    useEffect(() {
      if (isToday && reference != null) {
        unawaited(Future(() => notifier.open(shown, reference)));
      }
      return null;
    }, [isToday, reference, shown]);

    Future<void> finish() async {
      final toast = ref.read(toasterProvider).of(context);
      busy.value = true;
      try {
        final counted = await notifier.finish(shown);
        toast.success(counted ? t.counted : t.kept);
      } finally {
        if (context.mounted) {
          busy.value = false;
        }
      }
    }

    Future<void> undo() async {
      final toast = ref.read(toasterProvider).of(context);
      final counted = meditation.counted;
      busy.value = true;
      try {
        await notifier.undo(shown);
        if (counted) {
          toast.info(t.undone);
        }
      } finally {
        if (context.mounted) {
          busy.value = false;
        }
      }
    }

    return SubPage(
      title: isToday
          ? t.title
          : context.formatDate(shown, 'EEEE d MMMM').capitalized,
      actions: [
        IconButton(
          tooltip: t.history,
          icon: const Icon(AppIcons.meditations),
          onPressed: () =>
              unawaited(context.router.push(const MeditationsRoute())),
        ),
      ],
      child: ListView(
        padding: const EdgeInsets.fromLTRB(
          20,
          AppSpacing.sm,
          20,
          AppSpacing.xxl,
        ),
        children: [
          if (isToday)
            Text(
              context.formatDate(shown, 'EEEE d MMMM').capitalized,
              style: theme.textTheme.labelLarge?.copyWith(
                color: theme.colorScheme.onSurfaceVariant,
              ),
            ),
          const SizedBox(height: AppSpacing.md),
          if (verse != null) _VerseCard(verse: verse),
          for (var index = 0; index < meditationQuestions; index++)
            _Question(
              key: ValueKey('${meditation.key}-$index'),
              number: index + 1,
              question: t.questions[index],
              answer: index < meditation.answers.length
                  ? meditation.answers[index]
                  : '',
              readOnly: !isToday,
              onChanged: (text) =>
                  unawaited(notifier.answer(shown, index, text)),
            ),
          const SizedBox(height: AppSpacing.xl),
          if (meditation.done)
            Row(
              children: [
                Icon(AppIcons.check, color: theme.colorScheme.primary),
                const SizedBox(width: AppSpacing.sm),
                Expanded(
                  child: Text(
                    meditation.counted
                        ? t.done(time: meditation.minutes.toDurationLabel())
                        : t.doneShort,
                    style: theme.textTheme.titleSmall?.copyWith(
                      fontWeight: FontWeight.w700,
                    ),
                  ),
                ),
                if (isToday)
                  TextButton(
                    onPressed: busy.value ? null : () => unawaited(undo()),
                    child: Text(t.undo),
                  ),
              ],
            )
          else if (isToday)
            FilledButton(
              onPressed: busy.value || verse == null
                  ? null
                  : () => unawaited(finish()),
              child: Text(t.finish),
            ),
        ],
      ),
    );
  }
}

/// The verse of the day, in the night and gold of the home's card.
class _VerseCard extends ConsumerWidget {
  const _VerseCard({required this.verse});

  final Verse verse;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final theme = Theme.of(context);
    return DecoratedBox(
      decoration: BoxDecoration(
        color: AppColors.night,
        borderRadius: BorderRadius.circular(AppRadius.xl),
      ),
      child: Padding(
        padding: const EdgeInsets.all(AppSpacing.xl - 4),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              verse.text,
              textDirection: contentDirection(verse.text),
              style: theme.textTheme.titleMedium?.copyWith(
                fontFamily: 'Lora',
                fontStyle: FontStyle.italic,
                color: Colors.white,
                height: 1.45,
              ),
            ),
            const SizedBox(height: AppSpacing.md),
            Text(
              verse.reference,
              style: theme.textTheme.labelLarge?.copyWith(
                fontFamily: AppTheme.fontFamily,
                fontWeight: FontWeight.w800,
                color: AppColors.goldLight,
              ),
            ),
            Text(
              verse.source,
              style: theme.textTheme.labelSmall?.copyWith(
                color: Colors.white.withValues(alpha: 0.6),
              ),
            ),
            if (verse.osis case final osis?) ...[
              const SizedBox(height: AppSpacing.sm),
              Align(
                alignment: AlignmentDirectional.centerStart,
                child: TextButton.icon(
                  style: TextButton.styleFrom(
                    foregroundColor: AppColors.goldLight,
                    padding: const EdgeInsets.symmetric(
                      horizontal: AppSpacing.sm,
                    ),
                    minimumSize: const Size(48, 48),
                    textStyle: theme.textTheme.labelLarge?.copyWith(
                      fontFamily: AppTheme.fontFamily,
                      fontWeight: FontWeight.w700,
                    ),
                  ),
                  icon: const Icon(AppIcons.bible, size: 18),
                  // the Bible tab, on the verse (lit): `verses` doesn't know
                  // `bible`, the app opens it as a link
                  onPressed: () => ref
                      .read(pendingDeepLinkProvider.notifier)
                      .open(BibleLink(osis)),
                  label: Text(context.t.meditation.openInBible),
                ),
              ),
            ],
          ],
        ),
      ),
    );
  }
}

/// A question and the member's answer, kept as it is typed.
class _Question extends HookWidget {
  const _Question({
    required this.number,
    required this.question,
    required this.answer,
    required this.readOnly,
    required this.onChanged,
    super.key,
  });

  final int number;
  final String question;
  final String answer;
  final bool readOnly;
  final ValueChanged<String> onChanged;

  @override
  Widget build(BuildContext context) {
    final t = context.t.meditation;
    final theme = Theme.of(context);
    final controller = useTextEditingController(text: answer);
    return Padding(
      padding: const EdgeInsets.only(top: AppSpacing.xl),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Text(
            '$number. $question',
            style: theme.textTheme.titleSmall?.copyWith(
              fontWeight: FontWeight.w700,
            ),
          ),
          const SizedBox(height: AppSpacing.sm),
          if (readOnly)
            Text(
              answer.trim().isEmpty ? '—' : answer,
              textDirection: contentDirection(answer),
              style: theme.textTheme.bodyLarge,
            )
          else
            TextField(
              controller: controller,
              onChanged: onChanged,
              minLines: 2,
              maxLines: null,
              textCapitalization: TextCapitalization.sentences,
              decoration: InputDecoration(hintText: t.answerHint),
            ),
        ],
      ),
    );
  }
}
