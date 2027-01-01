import 'package:flutter/material.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/theme/app_icons.dart';
import '../../../../core/theme/app_spacing.dart';
import '../../../../core/widgets/menu_tile.dart';
import '../../../../core/widgets/section_card.dart';
import '../../domain/sermon.dart';
import '../sermon_names.dart';

IconData _iconOf(SermonKind? kind) => switch (kind) {
  SermonKind.expository => AppIcons.sermonPassage,
  SermonKind.textual => AppIcons.quote,
  SermonKind.topical => AppIcons.sermonExplanation,
  null => AppIcons.edit,
};

/// The three kinds of message, with what each one is, the expository first:
/// the one the method advises. [blank] offers the blank page too (a null
/// kind). Null when the member gives up.
Future<({SermonKind? kind})?> showSermonKinds(
  BuildContext context, {
  bool blank = false,
}) => showModalBottomSheet(
  context: context,
  useSafeArea: true,
  isScrollControlled: true,
  showDragHandle: true,
  builder: (context) {
    final all = context.t;
    final t = all.sermons.starts;

    final scheme = Theme.of(context).colorScheme;

    Widget tile(SermonKind? kind, String title, String text) => ListTile(
      leading: MenuIcon(_iconOf(kind)),
      title: Wrap(
        spacing: AppSpacing.sm,
        runSpacing: AppSpacing.xs,
        crossAxisAlignment: WrapCrossAlignment.center,
        children: [
          Text(title, style: const TextStyle(fontWeight: FontWeight.w600)),
          if (kind == SermonKind.expository) StatusPill(t.advised),
        ],
      ),
      subtitle: Padding(
        padding: const EdgeInsets.only(top: AppSpacing.xs),
        child: Text(
          text,
          style: TextStyle(fontSize: 13, color: scheme.onSurfaceVariant),
        ),
      ),
      trailing: const Icon(AppIcons.chevronRight),
      onTap: () => Navigator.of(context).pop((kind: kind)),
    );

    return SafeArea(
      child: ListView(
        shrinkWrap: true,
        padding: const EdgeInsetsDirectional.fromSTEB(
          AppSpacing.lg,
          0,
          AppSpacing.lg,
          AppSpacing.xl,
        ),
        children: [
          Semantics(
            header: true,
            child: Text(
              t.title,
              style: Theme.of(
                context,
              ).textTheme.titleLarge?.copyWith(fontSize: 20),
            ),
          ),
          const SizedBox(height: AppSpacing.lg),
          for (final kind in SermonKind.values.reversed) ...[
            SectionCard(
              children: [
                tile(
                  kind,
                  all.sermonKind(kind).label,
                  all.sermonKind(kind).hint,
                ),
              ],
            ),
            const SizedBox(height: AppSpacing.md),
          ],
          if (blank) SectionCard(children: [tile(null, t.blank, t.blankText)]),
        ],
      ),
    );
  },
);
