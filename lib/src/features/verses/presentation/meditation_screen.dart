import 'dart:async';

import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:flutter_hooks/flutter_hooks.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../core/i18n/strings.g.dart';
import '../../../core/services/bible_passages.dart';
import '../../../core/services/current_day.dart';
import '../../../core/storage/preferences.dart';
import '../../../core/theme/app_colors.dart';
import '../../../core/theme/app_icons.dart';
import '../../../core/theme/app_spacing.dart';
import '../../../core/utils/date_extensions.dart';
import '../../../core/utils/date_format.dart';
import '../../../core/utils/text_direction.dart';
import '../../../core/widgets/app_toast.dart';
import '../../../core/widgets/segmented_tabs.dart';
import '../../../core/widgets/sub_page.dart';
import '../../../routing/app_router.dart';
import '../application/meditation_depth.dart';
import '../application/meditations.dart';
import '../application/verse_of_the_day.dart';
import '../domain/meditation.dart';
import 'widgets/fire_meditation.dart';
import 'widgets/meditation_record.dart';
import 'widgets/meditation_widgets.dart';

/// The guided meditation of a day (04/12/2026): the verse of that day, or a
/// passage the member chooses, lived as « Courte » (three questions) or
/// « Approfondie » (the six doors of « Le feu »). Today's ends with
/// « Terminer ma méditation » (one time and its minutes in the report's
/// « Méditation »); a past day is read only. [day] is "2026-12-04", empty
/// for today; [passage] ("ROM.8.1-11") is meditated today instead of the
/// verse.
@RoutePage()
class MeditationScreen extends HookConsumerWidget {
  const MeditationScreen({
    @QueryParam('day') this.day = '',
    @QueryParam('passage') this.passage = '',
    super.key,
  });

  final String day;
  final String passage;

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
    final depth = ref.watch(meditationDepthProvider);
    final deep = depth == MeditationMode.deep;
    final meditated = meditation.chosen != null
        ? Meditated.passage(meditation.chosen!)
        : verse == null
        ? null
        : Meditated.verse(verse);

    // opened from the reader: today meditates those verses
    useEffect(() {
      if (!isToday || passage.isEmpty) {
        return null;
      }
      final toast = ref.read(toasterProvider).of(context);
      final unavailable = t.passage.unavailable;
      final passages = ref.read(biblePassagesProvider);
      unawaited(
        Future(() async {
          final loaded = await passages.load(passage);
          if (loaded == null) {
            toast.error(unavailable);
          } else {
            await notifier.choosePassage(shown, loaded);
          }
        }),
      );
      return null;
    }, [passage, isToday]);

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
        if (deep && context.mounted) {
          await showMeditationParty(
            context,
            points: notifier.of(shown).obediences.length,
          );
        }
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

    final choice = PassageChoice(
      day: shown,
      chosen: meditation.chosen,
      verseReference: verse?.reference,
    );

    return SubPage(
      title: isToday
          ? t.title
          : context.formatDate(shown, 'EEEE d MMMM').capitalized,
      actions: [
        IconButton(
          tooltip: t.obedience.title,
          icon: const Icon(AppIcons.obedience),
          onPressed: () =>
              unawaited(context.router.push(const ObediencesRoute())),
        ),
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
          if (isToday) ...[
            Text(
              context.formatDate(shown, 'EEEE d MMMM').capitalized,
              style: theme.textTheme.labelLarge?.copyWith(
                color: theme.colorScheme.onSurfaceVariant,
              ),
            ),
            const SizedBox(height: AppSpacing.sm),
            SegmentedTabs(
              labels: [t.short, t.deep],
              selectedIndex: depth.index,
              onChanged: (index) => ref
                  .read(meditationDepthProvider.notifier)
                  .choose(MeditationMode.values[index]),
            ),
          ],
          const SizedBox(height: AppSpacing.md),
          if (isToday) FollowUp(today: now),
          if (meditated != null)
            if (isToday && deep)
              FireMeditation(
                day: shown,
                meditated: meditated,
                meditation: meditation,
                underCard: choice,
              )
            else ...[
              MeditatedCard(meditated: meditated),
              if (isToday) choice,
            ],
          if (isToday ? !deep : _answered(meditation) || !_studied(meditation))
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
          if (!isToday) MeditationRecord(meditation: meditation),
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
              // the whole fire is lit: the button shines
              style: deep && MeditationDoor.values.every(meditation.lit)
                  ? FilledButton.styleFrom(
                      backgroundColor: AppColors.gold,
                      foregroundColor: AppColors.night,
                    )
                  : null,
              onPressed: busy.value || meditated == null
                  ? null
                  : () => unawaited(finish()),
              child: Text(t.finish),
            ),
        ],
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

bool _answered(Meditation meditation) =>
    meditation.answers.any((answer) => answer.trim().isNotEmpty);

bool _studied(Meditation meditation) =>
    meditation.obediences.isNotEmpty ||
    meditation.study.values.any((text) => text.trim().isNotEmpty);
