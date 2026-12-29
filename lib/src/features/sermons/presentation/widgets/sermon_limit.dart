import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/widgets/adaptive_dialogs.dart';
import '../../../../routing/app_router.dart';

/// Another sermon, or the PDF, without Premium: says what it gives and that
/// the one kept stays theirs, and opens the Premium page if they want.
Future<void> showSermonLimit(BuildContext context) async {
  final t = context.t;
  final discover = await showConfirmDialog(
    context,
    title: t.sermons.limitTitle,
    text: t.sermons.limitText,
    confirmLabel: t.items.limit.discover,
    cancelLabel: t.items.limit.later,
  );
  if (discover && context.mounted) {
    await context.router.push(const PremiumRoute());
  }
}
