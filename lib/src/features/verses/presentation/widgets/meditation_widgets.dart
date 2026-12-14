import 'dart:async';

import 'package:flutter/material.dart';
import 'package:flutter_hooks/flutter_hooks.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/services/bible_passages.dart';
import '../../../../core/services/deep_links.dart';
import '../../../../core/theme/app_colors.dart';
import '../../../../core/theme/app_icons.dart';
import '../../../../core/theme/app_spacing.dart';
import '../../../../core/theme/app_theme.dart';
import '../../../../core/utils/text_direction.dart';
import '../../../../core/widgets/app_toast.dart';
import '../../application/meditations.dart';
import '../../domain/meditation.dart';
import '../../domain/verse.dart';

/// What is meditated: the verse of the day, or the passage chosen instead.
@immutable
class Meditated {
  const Meditated({
    required this.reference,
    required this.text,
    required this.source,
    this.osis,
  });

  factory Meditated.verse(Verse verse) => Meditated(
    reference: verse.reference,
    text: verse.text,
    source: verse.source,
    osis: verse.osis,
  );

  factory Meditated.passage(ChosenPassage passage) => Meditated(
    reference: passage.reference,
    text: passage.text,
    source: passage.source,
    osis: passage.osis,
  );

  final String reference;
  final String text;
  final String source;

  /// "2CO.5.17" or "ROM.8.1-11", to open and memorize it.
  final String? osis;
}

/// The verse (or passage) in the night and gold of the home's card; [top]
/// sits above it (the flame).
class MeditatedCard extends ConsumerWidget {
  const MeditatedCard({required this.meditated, this.top, super.key});

  final Meditated meditated;
  final Widget? top;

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
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            ?top,
            Text(
              meditated.text,
              textDirection: contentDirection(meditated.text),
              style: theme.textTheme.titleMedium?.copyWith(
                fontFamily: 'Lora',
                fontStyle: FontStyle.italic,
                color: Colors.white,
                height: 1.45,
              ),
            ),
            const SizedBox(height: AppSpacing.md),
            Text(
              meditated.reference,
              style: theme.textTheme.labelLarge?.copyWith(
                fontFamily: AppTheme.fontFamily,
                fontWeight: FontWeight.w800,
                color: AppColors.goldLight,
              ),
            ),
            Text(
              meditated.source,
              style: theme.textTheme.labelSmall?.copyWith(
                color: Colors.white.withValues(alpha: 0.6),
              ),
            ),
            if (meditated.osis case final osis?) ...[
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
                      .open(BibleLink(osis.split('-').first)),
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

/// « Choisir un passage », and back to the verse of the day.
class PassageChoice extends ConsumerWidget {
  const PassageChoice({
    required this.day,
    required this.chosen,
    required this.verseReference,
    super.key,
  });

  final DateTime day;
  final ChosenPassage? chosen;
  final String? verseReference;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t.meditation.passage;
    final notifier = ref.read(meditationsProvider.notifier);

    Future<void> choose() async {
      final toast = ref.read(toasterProvider).of(context);
      try {
        final passage = await ref.read(biblePassagesProvider).pick(context);
        if (passage != null) {
          await notifier.choosePassage(day, passage);
        }
      } on PassageUnavailable {
        toast.error(t.unavailable);
      }
    }

    return Wrap(
      alignment: WrapAlignment.center,
      spacing: AppSpacing.sm,
      children: [
        TextButton.icon(
          icon: const Icon(AppIcons.bible, size: 18),
          onPressed: () => unawaited(choose()),
          label: Text(t.choose),
        ),
        if (chosen != null)
          TextButton(
            onPressed: () => unawaited(
              notifier.choosePassage(day, null, verseReference: verseReference),
            ),
            child: Text(t.back),
          ),
      ],
    );
  }
}

/// A field of the meditation: its label, and what is written, kept as it is
/// typed. [controller] when something else writes into it.
class StudyInput extends HookConsumerWidget {
  const StudyInput({
    required this.day,
    required this.field,
    this.controller,
    super.key,
  });

  final DateTime day;
  final StudyField field;
  final TextEditingController? controller;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final own = useTextEditingController(
      text: ref.read(meditationsProvider.notifier).of(day).written(field),
    );
    return Padding(
      padding: const EdgeInsets.only(top: AppSpacing.lg),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Text(
            studyLabel(context.t, field),
            style: Theme.of(
              context,
            ).textTheme.titleSmall?.copyWith(fontWeight: FontWeight.w700),
          ),
          const SizedBox(height: AppSpacing.sm),
          TextField(
            key: ValueKey('field-${field.name}'),
            controller: controller ?? own,
            onChanged: (text) => unawaited(
              ref.read(meditationsProvider.notifier).write(day, field, text),
            ),
            minLines: 2,
            maxLines: null,
            textCapitalization: TextCapitalization.sentences,
            decoration: InputDecoration(
              hintText: context.t.meditation.answerHint,
            ),
          ),
        ],
      ),
    );
  }
}

String studyLabel(Translations t, StudyField field) {
  final fields = t.meditation.fire.fields;
  return switch (field) {
    StudyField.passage => fields.passage,
    StudyField.observeWho => fields.observeWho,
    StudyField.observeSituation => fields.observeSituation,
    StudyField.observeWords => fields.observeWords,
    StudyField.meditateWords => fields.meditateWords,
    StudyField.meditateOwn => fields.meditateOwn,
    StudyField.meditateName => fields.meditateName,
    StudyField.sin => fields.sin,
    StudyField.promise => fields.promise,
    StudyField.attitude => fields.attitude,
    StudyField.command => fields.command,
    StudyField.example => fields.example,
    StudyField.error => fields.error,
    StudyField.truth => fields.truth,
    StudyField.thanks => fields.thanks,
    StudyField.adore => fields.adore,
    StudyField.confess => fields.confess,
    StudyField.gratitude => fields.gratitude,
    StudyField.ask => fields.ask,
  };
}

String doorTitle(Translations t, MeditationDoor door) {
  final doors = t.meditation.fire.doors;
  return switch (door) {
    MeditationDoor.silence => doors.silence,
    MeditationDoor.read => doors.read,
    MeditationDoor.observe => doors.observe,
    MeditationDoor.savour => doors.savour,
    MeditationDoor.obey => doors.obey,
    MeditationDoor.answer => doors.answer,
  };
}

IconData doorIcon(MeditationDoor door) => switch (door) {
  MeditationDoor.silence => AppIcons.doorSilence,
  MeditationDoor.read => AppIcons.doorRead,
  MeditationDoor.observe => AppIcons.doorObserve,
  MeditationDoor.savour => AppIcons.doorSavour,
  MeditationDoor.obey => AppIcons.doorObey,
  MeditationDoor.answer => AppIcons.doorAnswer,
};
