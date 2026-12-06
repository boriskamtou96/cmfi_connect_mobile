import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:flutter_hooks/flutter_hooks.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/network/app_exception_message.dart';
import '../../../../core/theme/app_icons.dart';
import '../../../../core/theme/app_spacing.dart';
import '../../../../core/utils/date_extensions.dart';
import '../../../../core/widgets/adaptive_menus.dart';
import '../../../../core/widgets/app_toast.dart';
import '../../../../core/widgets/menu_tile.dart';
import '../../../../core/widgets/section_card.dart';
import '../../../../routing/app_router.dart';
import '../../../members/presentation/widgets/member_avatar.dart';
import '../../application/overdue.dart';
import '../../application/received_reports.dart';
import '../../domain/overdue.dart';
import '../../infrastructure/disciples_api.dart';

/// On top of Mes disciples, « À voir »: the reports the disciples sent in the
/// app, then who hasn't filled their report for a few days ([overdueThresholds],
/// picked in a sheet), with a reminder (a push) in one touch, to one or to
/// all. One card, read before the list.
class ToSeeSection extends ConsumerWidget {
  const ToSeeSection({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t.received;
    final unread = ref.watch(receivedReportsUnreadProvider);

    return SectionCard(
      children: [
        MenuTile(
          icon: AppIcons.receivedReportsTile,
          title: t.title,
          subtitle: unread > 0 ? t.unreadCount(n: unread) : t.subtitle,
          subtitleStrong: unread > 0,
          trailing: unread > 0 ? MenuBadge(unread) : null,
          onTap: () => context.router.push(const ReceivedReportsRoute()),
        ),
        const OverdueSection(),
      ],
    );
  }
}

/// Who hasn't filled their report for the threshold picked, with a reminder
/// to one or to all. Nothing while it loads, or when nobody shares.
class OverdueSection extends HookConsumerWidget {
  const OverdueSection({super.key});

  /// How many late disciples show before « Voir tout ».
  static const _shown = 5;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t.disciples;
    final scheme = Theme.of(context).colorScheme;
    final days = useState(overdueThresholds.first);
    final expanded = useState(false);
    final busy = useState(false);
    final provider = overdueDisciplesProvider(days: days.value);
    final overdue = ref.watch(provider).value;

    // nothing to say yet, or nobody shares
    if (overdue == null || overdue.sharing == 0) {
      return const SizedBox.shrink();
    }

    Future<void> remind(List<int> ids) async {
      final toast = ref.read(toasterProvider).of(context);
      final strings = context.t;
      busy.value = true;
      try {
        final result = await ref
            .read(disciplesApiProvider)
            .nudge(authorityIds: ids, days: days.value, today: today());
        toast.success(
          result.sent > 0 ? t.remindSent(n: result.sent) : t.remindNone,
        );
        ref.invalidate(provider);
      } on Object catch (error) {
        toast.error(userMessageFor(error, strings));
      } finally {
        if (context.mounted) {
          busy.value = false;
        }
      }
    }

    Future<void> pickThreshold() async {
      final picked = await showActionSheet<int>(
        context,
        title: t.threshold,
        actions: [
          for (final value in overdueThresholds)
            AdaptiveAction(
              value: value,
              label: t.thresholdDays(n: value),
              selected: value == days.value,
            ),
        ],
      );
      if (picked != null && picked != days.value) {
        days.value = picked;
        expanded.value = false;
      }
    }

    final late = overdue.overdue;
    final visible = expanded.value ? late : late.take(_shown).toList();
    final canNudge = late.where((d) => d.canNudge).length;
    final muted = TextStyle(fontSize: 13, color: scheme.onSurfaceVariant);

    return Padding(
      padding: const EdgeInsetsDirectional.fromSTEB(
        AppSpacing.lg,
        AppSpacing.md,
        AppSpacing.sm,
        AppSpacing.md,
      ),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Row(
            children: [
              Expanded(
                child: Text(
                  late.isEmpty
                      ? t.upToDateTitle
                      : t.overdueTitle(n: late.length),
                  style: const TextStyle(
                    fontSize: 16,
                    fontWeight: FontWeight.w700,
                  ),
                ),
              ),
              // the threshold, one quiet button (three chips broke the title
              // at large text sizes)
              Tooltip(
                message: t.thresholdLabel(days: t.thresholdDays(n: days.value)),
                excludeFromSemantics: true,
                child: Semantics(
                  button: true,
                  label: t.thresholdLabel(days: t.thresholdDays(n: days.value)),
                  excludeSemantics: true,
                  child: TextButton(
                    style: TextButton.styleFrom(
                      minimumSize: const Size(0, 48),
                      padding: const EdgeInsets.symmetric(
                        horizontal: AppSpacing.sm,
                      ),
                    ),
                    onPressed: pickThreshold,
                    child: Row(
                      mainAxisSize: MainAxisSize.min,
                      children: [
                        Text(t.daysShort(n: days.value)),
                        const SizedBox(width: AppSpacing.xs),
                        const Icon(AppIcons.chevronDown, size: 16),
                      ],
                    ),
                  ),
                ),
              ),
            ],
          ),
          if (late.isEmpty)
            Padding(
              padding: const EdgeInsetsDirectional.only(end: AppSpacing.sm),
              child: Text(t.upToDate, style: muted),
            ),
          for (final disciple in visible)
            _LateRow(
              disciple: disciple,
              busy: busy.value,
              onRemind: () => remind([disciple.authorityId]),
            ),
          if (late.length > _shown || canNudge > 1)
            Padding(
              padding: const EdgeInsets.only(top: AppSpacing.xs),
              child: Wrap(
                spacing: AppSpacing.sm,
                children: [
                  if (canNudge > 1)
                    TextButton.icon(
                      onPressed: busy.value ? null : () => remind(const []),
                      icon: const Icon(AppIcons.reminder, size: 18),
                      label: Text(t.remindAll),
                    ),
                  if (late.length > _shown)
                    TextButton(
                      onPressed: () => expanded.value = !expanded.value,
                      child: Text(
                        expanded.value
                            ? t.showLess
                            : t.showAll(n: late.length - _shown),
                      ),
                    ),
                ],
              ),
            ),
          if (overdue.notSharing > 0)
            Padding(
              padding: const EdgeInsetsDirectional.fromSTEB(
                0,
                AppSpacing.sm,
                AppSpacing.sm,
                0,
              ),
              child: Text(t.overdueHidden(n: overdue.notSharing), style: muted),
            ),
        ],
      ),
    );
  }
}

/// A late disciple: picture, name, how long, and the reminder.
class _LateRow extends StatelessWidget {
  const _LateRow({
    required this.disciple,
    required this.busy,
    required this.onRemind,
  });

  final OverdueDisciple disciple;
  final bool busy;
  final VoidCallback onRemind;

  @override
  Widget build(BuildContext context) {
    final t = context.t.disciples;
    final scheme = Theme.of(context).colorScheme;
    final member = disciple.member;
    final since = disciple.daysSince;

    return Padding(
      padding: const EdgeInsetsDirectional.fromSTEB(
        0,
        AppSpacing.sm,
        AppSpacing.sm,
        0,
      ),
      child: Row(
        children: [
          MemberAvatar(
            initials: member.initials,
            photo: member.avatar,
            size: 40,
          ),
          const SizedBox(width: AppSpacing.md),
          Expanded(
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                  member.fullName,
                  style: const TextStyle(
                    fontSize: 15,
                    fontWeight: FontWeight.w600,
                  ),
                ),
                Text(
                  since == null
                      ? t.never
                      : t.since(days: t.daysShort(n: since)),
                  style: TextStyle(
                    fontSize: 13,
                    color: scheme.onSurfaceVariant,
                  ),
                ),
              ],
            ),
          ),
          const SizedBox(width: AppSpacing.sm),
          if (disciple.canNudge)
            OutlinedButton(
              // the theme's buttons fill the width: this one fits its text
              style: OutlinedButton.styleFrom(
                minimumSize: const Size(0, 40),
                padding: const EdgeInsets.symmetric(horizontal: AppSpacing.md),
              ),
              onPressed: busy ? null : onRemind,
              child: Text(t.remind),
            )
          else
            Text(
              t.reminded,
              style: TextStyle(fontSize: 13, color: scheme.onSurfaceVariant),
            ),
        ],
      ),
    );
  }
}
