import 'package:flutter/material.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/theme/app_icons.dart';
import '../../../../core/theme/app_spacing.dart';
import '../../../../core/utils/date_extensions.dart';
import '../../../../core/utils/date_format.dart';
import '../../../../core/widgets/adaptive_menus.dart';
import '../../../../core/widgets/adaptive_pickers.dart';
import '../../../../core/widgets/page_field.dart';
import '../../domain/sermon.dart';
import '../use_sermon.dart';

/// The lengths offered, in minutes.
const _lengths = [10, 15, 20, 30, 45, 60, 90];

/// « 3 janv. 2027 · Biyem-Assi »: when and where it is to be given.
String sermonDetails(BuildContext context, Sermon sermon) => [
  if (sermon.day case final day?) context.formatDate(day, 'd MMM y'),
  if (sermon.place.trim().isNotEmpty) sermon.place.trim(),
].join(' · ');

/// Where, when and how long, and about how long what is written takes.
class SermonDetails extends StatelessWidget {
  const SermonDetails({required this.sermon, required this.edit, super.key});

  final Sermon sermon;
  final EditSermon edit;

  @override
  Widget build(BuildContext context) {
    final all = context.t;
    final t = all.sermons;

    Future<void> pickDay() async {
      final now = today();
      final current = sermon.day ?? now;
      final day = await showAppDatePicker(
        context,
        initialDate: current,
        firstDate: DateTime(current.year - 1),
        lastDate: DateTime(now.year + 5, 12, 31),
      );
      if (day != null && context.mounted) {
        edit((sermon) => sermon.copyWith(day: () => day));
      }
    }

    Future<void> pickLength() async {
      final minutes = await showActionSheet<int>(
        context,
        title: t.length,
        actions: [
          for (final length in _lengths)
            AdaptiveAction(
              value: length,
              label: length.toDurationLabel(),
              selected: length == sermon.minutes,
            ),
        ],
      );
      if (minutes != null && context.mounted) {
        edit((sermon) => sermon.copyWith(minutes: () => minutes));
      }
    }

    final minutes = sermon.estimatedMinutes;
    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        PageField(
          text: sermon.place,
          hint: t.placeHint,
          onChanged: (text) => edit((sermon) => sermon.copyWith(place: text)),
        ),
        const SizedBox(height: AppSpacing.sm),
        Wrap(
          spacing: AppSpacing.sm,
          runSpacing: AppSpacing.xs,
          crossAxisAlignment: WrapCrossAlignment.center,
          children: [
            InputChip(
              avatar: const Icon(AppIcons.calendar, size: 18),
              label: Text(
                sermon.day == null
                    ? all.export.doc.date
                    : context.formatDate(sermon.day!, 'd MMM y'),
              ),
              onPressed: pickDay,
              deleteButtonTooltipMessage: all.bible.remove,
              onDeleted: sermon.day == null
                  ? null
                  : () => edit((sermon) => sermon.copyWith(day: () => null)),
            ),
            InputChip(
              avatar: const Icon(AppIcons.stopwatch, size: 18),
              label: Text(sermon.minutes?.toDurationLabel() ?? t.length),
              onPressed: pickLength,
              deleteButtonTooltipMessage: all.bible.remove,
              onDeleted: sermon.minutes == null
                  ? null
                  : () =>
                        edit((sermon) => sermon.copyWith(minutes: () => null)),
            ),
            if (minutes > 0)
              Text(
                t.estimate(time: minutes.toDurationLabel()),
                style: TextStyle(
                  fontSize: 13,
                  color: Theme.of(context).colorScheme.onSurfaceVariant,
                ),
              ),
          ],
        ),
      ],
    );
  }
}
