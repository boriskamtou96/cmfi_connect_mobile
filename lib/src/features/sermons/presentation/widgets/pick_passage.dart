import 'package:flutter/material.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/services/bible_passages.dart';
import '../../../../core/theme/app_icons.dart';
import '../../../../core/widgets/adaptive_menus.dart';
import '../../../../core/widgets/app_toast.dart';
import '../../domain/sermon.dart';

/// A passage chosen in the Bible, or among the [related] ones found while
/// studying; null when the member gives up or it can't be read (said).
Future<ChosenPassage?> pickSermonPassage(
  BuildContext context,
  WidgetRef ref, {
  List<SermonBlock> related = const [],
}) async {
  final all = context.t;
  final toast = ref.read(toasterProvider).of(context);
  FocusManager.instance.primaryFocus?.unfocus();
  final known = [for (final block in related) ?block.passage];
  if (known.isNotEmpty) {
    // -1: another one, in the Bible
    final choice = await showActionSheet<int>(
      context,
      title: all.sermons.method.related,
      actions: [
        for (final (index, passage) in known.indexed)
          AdaptiveAction(
            value: index,
            label: passage.reference,
            icon: AppIcons.sermonPassage,
          ),
        AdaptiveAction(
          value: -1,
          label: all.sermons.method.chooseText,
          icon: AppIcons.search,
        ),
      ],
    );
    if (choice == null || !context.mounted) {
      return null;
    }
    if (choice >= 0) {
      return known[choice];
    }
  }
  try {
    return await ref
        .read(biblePassagesProvider)
        .pick(context, action: all.bible.v2.tags.add);
  } on PassageUnavailable {
    toast.error(all.meditation.passage.unavailable);
    return null;
  }
}
