import 'package:flutter/material.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/theme/app_icons.dart';
import '../../../../core/theme/app_spacing.dart';
import '../../../../core/utils/text_direction.dart';
import '../../domain/meditation.dart';
import 'meditation_widgets.dart';

/// What was written in the doors on a past day, to read.
class MeditationRecord extends StatelessWidget {
  const MeditationRecord({required this.meditation, super.key});

  final Meditation meditation;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    Widget title(String text) => Padding(
      padding: const EdgeInsets.only(top: AppSpacing.xl),
      child: Text(
        text,
        style: theme.textTheme.titleMedium?.copyWith(
          fontWeight: FontWeight.w800,
        ),
      ),
    );

    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        for (final door in MeditationDoor.values)
          if (door == MeditationDoor.obey &&
              meditation.obediences.isNotEmpty) ...[
            title(doorTitle(context.t, door)),
            for (final point in meditation.obediences)
              ListTile(
                contentPadding: EdgeInsets.zero,
                leading: Icon(
                  point.obeyedOn == null ? AppIcons.doorObey : AppIcons.check,
                  color: theme.colorScheme.primary,
                ),
                title: Text(
                  point.text,
                  textDirection: contentDirection(point.text),
                ),
              ),
          ] else if (door.fields.any(
            (field) => meditation.written(field).trim().isNotEmpty,
          )) ...[
            title(doorTitle(context.t, door)),
            for (final field in door.fields)
              if (meditation.written(field).trim() case final text
                  when text.isNotEmpty) ...[
                const SizedBox(height: AppSpacing.md),
                Text(
                  studyLabel(context.t, field),
                  style: theme.textTheme.labelLarge?.copyWith(
                    color: theme.colorScheme.onSurfaceVariant,
                  ),
                ),
                Text(
                  text,
                  textDirection: contentDirection(text),
                  style: theme.textTheme.bodyLarge,
                ),
              ],
          ],
      ],
    );
  }
}
