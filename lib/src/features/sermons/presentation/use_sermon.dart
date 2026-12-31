import 'package:flutter/material.dart';
import 'package:flutter_hooks/flutter_hooks.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../core/i18n/strings.g.dart';
import '../../../core/widgets/app_toast.dart';
import '../application/sermons.dart';
import '../domain/sermon.dart';

/// Changes the sermon of the page; false, and said, when it would be too
/// long to be kept.
typedef EditSermon = bool Function(Sermon Function(Sermon sermon) change);

extension EditPlan on EditSermon {
  bool plan(SermonPlan Function(SermonPlan plan) change) =>
      this((sermon) => sermon.copyWith(plan: change(sermon.plan!)));

  bool point(String id, SermonPoint Function(SermonPoint point) change) =>
      plan((plan) => plan.copyWith(points: plan.points.change(id, change)));
}

/// The sermon [id] as a page writes it: the last one known, shown while the
/// page leaves after a removal. Null when it is not here (a link to a sermon
/// that is gone): the page closes.
({Sermon? sermon, EditSermon edit}) useSermon(
  BuildContext context,
  WidgetRef ref,
  String id,
) {
  final kept = useRef<Sermon?>(null);
  kept.value = ref.watch(sermonsProvider)[id] ?? kept.value;
  useEffect(() {
    if (kept.value == null) {
      WidgetsBinding.instance.addPostFrameCallback((_) {
        if (context.mounted) {
          Navigator.of(context).maybePop();
        }
      });
    }
    return null;
  }, const []);
  return (
    sermon: kept.value,
    edit: (change) {
      final done = ref.read(sermonsProvider.notifier).edit(kept.value!, change);
      if (!done) {
        ref.read(toasterProvider).of(context).error(context.t.sermons.tooLong);
      }
      return done;
    },
  );
}
