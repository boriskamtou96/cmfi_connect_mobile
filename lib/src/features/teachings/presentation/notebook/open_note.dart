import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/services/analytics.dart';
import '../../../../core/widgets/adaptive_dialogs.dart';
import '../../../../routing/app_router.dart';
import '../../application/notebook.dart';
import '../../domain/note_page.dart';
import '../../domain/teaching.dart';
import '../widgets/teaching_widgets.dart';

/// Another note, or the PDF, without Premium: says what it gives and that
/// the ones kept stay theirs, and opens the Premium page if they want.
Future<void> showNotebookLimit(BuildContext context) async {
  final t = context.t;
  final discover = await showConfirmDialog(
    context,
    title: t.notebook.limitTitle,
    text: t.notebook.limitText,
    confirmLabel: t.items.limit.discover,
    cancelLabel: t.items.limit.later,
  );
  if (discover && context.mounted) {
    await context.router.push(const PremiumRoute());
  }
}

/// « Prendre des notes » in the player: the note of [teaching] (the one
/// already taken, else a new one), ready to write about the minute [at].
Future<void> openTeachingNote(
  BuildContext context,
  WidgetRef ref,
  Teaching teaching, {
  required Duration at,
}) async {
  final notebook = ref.read(notebookProvider.notifier);
  var page = notebook.ofTeaching(teaching.id);
  if (page == null) {
    if (ref.read(notebookLockedProvider)) {
      return showNotebookLimit(context);
    }
    page = notebook.create(
      teaching: teaching,
      title: teachingTitle(context, teaching),
    );
    ref.read(analyticsProvider).log('note_created', {'kind': 'teaching'});
  }
  final moment = NoteBlock(
    id: Notebook.newId(),
    kind: NoteBlockKind.moment,
    at: at,
  );
  // a note already full opens as it is
  notebook.edit(
    page,
    (page) => page.copyWith(blocks: [...page.blocks, moment]),
  );
  await context.router.push(NotePageRoute(id: page.id, write: moment.id));
}
