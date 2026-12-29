import 'package:flutter/material.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/theme/app_icons.dart';
import '../../../../core/widgets/adaptive_menus.dart';
import '../../../../core/widgets/adaptive_pickers.dart';
import '../../application/notebook.dart';
import '../../domain/note_page.dart';

/// Chooses the day and the hour the phone reminds of the decision [block],
/// or takes the reminder away. What went wrong, to be shown, else null.
Future<String?> pickReminder(
  BuildContext context,
  WidgetRef ref,
  NotePage page,
  NoteBlock block,
) async {
  final t = context.t;
  final notebook = ref.read(notebookProvider.notifier);
  if (block.remind != null) {
    final remove = await showActionSheet<bool>(
      context,
      title: block.text.trim(),
      actions: [
        AdaptiveAction(
          value: false,
          label: t.souls.plan,
          icon: AppIcons.reminder,
        ),
        AdaptiveAction(
          value: true,
          label: t.souls.clear,
          icon: AppIcons.delete,
          destructive: true,
        ),
      ],
    );
    if (remove == null || !context.mounted) {
      return null;
    }
    if (remove) {
      await notebook.remind(page, block.id, null);
      return null;
    }
  }
  final now = DateTime.now();
  final tomorrow = DateTime(now.year, now.month, now.day + 1, 7);
  final last = switch (block.remind) {
    final at? when at.isAfter(now) => at,
    _ => tomorrow,
  };
  final day = await showAppDatePicker(
    context,
    initialDate: last,
    firstDate: DateTime(now.year, now.month, now.day),
    lastDate: DateTime(now.year + 1, now.month, now.day),
    helpText: t.souls.plan,
  );
  if (day == null || !context.mounted) {
    return null;
  }
  final time = await showAppTimePicker(
    context,
    initialTime: TimeOfDay.fromDateTime(last),
    helpText: t.souls.plan,
  );
  if (time == null || !context.mounted) {
    return null;
  }
  var at = DateTime(day.year, day.month, day.day, time.hour, time.minute);
  if (!at.isAfter(DateTime.now())) {
    // an hour already gone today: tomorrow, as an alarm clock does
    at = DateTime(day.year, day.month, day.day + 1, time.hour, time.minute);
  }
  return await notebook.remind(page, block.id, at) ? null : t.reminder.denied;
}
