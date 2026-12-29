import 'dart:async';

import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:flutter_hooks/flutter_hooks.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../core/i18n/strings.g.dart';
import '../../../core/network/app_exception_message.dart';
import '../../../core/theme/app_icons.dart';
import '../../../core/theme/app_spacing.dart';
import '../../../core/utils/date_extensions.dart';
import '../../../core/widgets/adaptive_dialogs.dart';
import '../../../core/widgets/adaptive_menus.dart';
import '../../../core/widgets/app_toast.dart';
import '../../../core/widgets/dove_mascot.dart';
import '../../../core/widgets/error_view.dart';
import '../../../core/widgets/section_card.dart';
import '../../../core/widgets/skeleton.dart';
import '../../../core/widgets/sub_page.dart';
import '../../../routing/app_router.dart';
import '../../members/presentation/widgets/member_avatar.dart';
import '../application/disciples.dart';
import '../application/overdue.dart';
import '../application/received_reports.dart';
import '../domain/disciple.dart';
import '../infrastructure/disciples_api.dart';
import 'widgets/overdue_section.dart';
import 'widgets/presence_strip.dart';

/// « Vous » › Accompagnement › Mes disciples (the « Carnet », 06/12/2026):
/// one page that scrolls as a whole. A search on top; « À voir », the reports
/// received and who to remind; then the disciples in one grouped card, 20 at
/// a time as it scrolls, each with their last report and their last 14 days
/// (filled or not: never a score). A touch opens their reports (never their
/// note), when they share them. Searching hides « À voir ».
@RoutePage()
class DisciplesScreen extends HookConsumerWidget {
  const DisciplesScreen({super.key});

  /// Typing waits this long before asking the server.
  static const _searchDelay = Duration(milliseconds: 300);

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t.disciples;
    final scheme = Theme.of(context).colorScheme;
    final searchController = useTextEditingController();
    final typed = useValueListenable(searchController).text;
    final search = useState('');
    useEffect(() {
      final timer = Timer(_searchDelay, () => search.value = typed.trim());
      return timer.cancel;
    }, [typed]);
    final searching = typed.trim().isNotEmpty || search.value.isNotEmpty;

    final list = disciplesListProvider(search: search.value);
    final first = ref.watch(list);

    Future<void> refresh() async {
      ref
        ..invalidate(list)
        ..invalidate(overdueDisciplesProvider)
        ..invalidate(receivedReportsProvider);
      await ref.read(list.future).then((_) {}, onError: (Object _) {});
    }

    // the link of a disciple maker: the one invited asks to be accompanied
    final invite = IconButton(
      tooltip: context.t.invite.screen.discipleTitle,
      onPressed: () => context.router.push(InviteRoute(disciple: true)),
      icon: const Icon(AppIcons.inviteDisciple),
    );

    // nobody at all: no search to offer
    if (first case AsyncData(value: (items: [], total: 0)) when !searching) {
      return SubPage(title: t.title, actions: [invite], child: const _Empty());
    }

    final searchField = TextField(
      controller: searchController,
      textInputAction: TextInputAction.search,
      decoration: InputDecoration(
        hintText: t.searchHint,
        prefixIcon: const Icon(AppIcons.search),
        suffixIcon: typed.isEmpty
            ? null
            : IconButton(
                tooltip: MaterialLocalizations.of(context).deleteButtonTooltip,
                icon: const Icon(AppIcons.close),
                onPressed: searchController.clear,
              ),
      ),
    );

    return SubPage(
      title: t.title,
      actions: [invite],
      child: RefreshIndicator.adaptive(
        onRefresh: refresh,
        child: CustomScrollView(
          keyboardDismissBehavior: ScrollViewKeyboardDismissBehavior.onDrag,
          slivers: [
            SliverPadding(
              padding: const EdgeInsetsDirectional.fromSTEB(
                AppSpacing.lg,
                AppSpacing.sm,
                AppSpacing.lg,
                0,
              ),
              sliver: SliverList.list(
                children: [
                  searchField,
                  if (!searching) ...[
                    const SizedBox(height: AppSpacing.xl),
                    SectionLabel(t.toSee),
                    const SizedBox(height: AppSpacing.sm),
                    const ToSeeSection(),
                  ],
                  const SizedBox(height: AppSpacing.xl),
                  if (first case AsyncData(
                    value: (:final total, items: [_, ...]),
                  )) ...[
                    SectionLabel(t.count(n: total)),
                    const SizedBox(height: AppSpacing.sm),
                  ],
                ],
              ),
            ),
            switch (first) {
              AsyncData(value: (items: [], total: 0)) => SliverToBoxAdapter(
                child: Padding(
                  padding: const EdgeInsets.all(AppSpacing.xl),
                  child: Text(
                    t.noMatch(search: search.value),
                    textAlign: TextAlign.center,
                    style: TextStyle(
                      fontSize: 15,
                      color: scheme.onSurfaceVariant,
                    ),
                  ),
                ),
              ),
              AsyncData(value: (:final items, :final total)) => _Group(
                // one more at the end while there are more to load
                count: items.length + (items.length < total ? 1 : 0),
                builder: (context, index) {
                  if (index < items.length) {
                    return _DiscipleRow(disciple: items[index]);
                  }
                  // the end reached: the next page
                  WidgetsBinding.instance.addPostFrameCallback(
                    (_) => ref.read(list.notifier).loadMore(),
                  );
                  return const _RowSkeleton();
                },
              ),
              AsyncError(:final error) => SliverToBoxAdapter(
                child: ErrorView(
                  error: error,
                  onRetry: () => ref.invalidate(list),
                ),
              ),
              _ => _Group(count: 4, builder: (_, _) => const _RowSkeleton()),
            },
            const SliverToBoxAdapter(child: SizedBox(height: AppSpacing.xxl)),
          ],
        ),
      ),
    );
  }
}

/// The disciples in one white card, built as they scroll into view, with a
/// thin line between two.
class _Group extends StatelessWidget {
  const _Group({required this.count, required this.builder});

  final int count;
  final IndexedWidgetBuilder builder;

  @override
  Widget build(BuildContext context) {
    final scheme = Theme.of(context).colorScheme;
    return SliverPadding(
      padding: const EdgeInsets.symmetric(horizontal: AppSpacing.lg),
      sliver: DecoratedSliver(
        decoration: BoxDecoration(
          color: scheme.surface,
          borderRadius: BorderRadius.circular(AppRadius.xl),
          border: Border.all(color: scheme.outlineVariant),
        ),
        sliver: SliverList.separated(
          itemCount: count,
          separatorBuilder: (_, _) => Divider(
            height: 1,
            indent: AppSpacing.lg + _DiscipleRow.avatar + AppSpacing.md,
            color: scheme.outlineVariant.withValues(alpha: 0.6),
          ),
          itemBuilder: (context, index) {
            final row = builder(context, index);
            // the touch ripple keeps to the card's round corners
            final top = index == 0 ? AppRadius.xl : 0.0;
            final bottom = index == count - 1 ? AppRadius.xl : 0.0;
            if (top == 0 && bottom == 0) {
              return row;
            }
            return ClipRRect(
              borderRadius: BorderRadius.vertical(
                top: Radius.circular(top),
                bottom: Radius.circular(bottom),
              ),
              child: row,
            );
          },
        ),
      ),
    );
  }
}

/// Nobody chose the user yet: what this page is for.
class _Empty extends StatelessWidget {
  const _Empty();

  @override
  Widget build(BuildContext context) {
    final t = context.t.disciples;
    final scheme = Theme.of(context).colorScheme;

    return Center(
      child: SingleChildScrollView(
        padding: const EdgeInsets.all(AppSpacing.xl),
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            const DoveMascot(pose: DovePose.rest, size: 104),
            const SizedBox(height: AppSpacing.lg),
            Text(
              t.empty,
              textAlign: TextAlign.center,
              style: const TextStyle(fontSize: 17, fontWeight: FontWeight.w700),
            ),
            const SizedBox(height: AppSpacing.sm),
            Text(
              t.emptyText,
              textAlign: TextAlign.center,
              style: TextStyle(
                fontSize: 15,
                height: 1.4,
                color: scheme.onSurfaceVariant,
              ),
            ),
            const SizedBox(height: AppSpacing.lg),
            FilledButton.icon(
              onPressed: () => context.router.push(InviteRoute(disciple: true)),
              icon: const Icon(AppIcons.inviteDisciple, size: 18),
              label: Text(context.t.invite.screen.discipleTitle),
            ),
          ],
        ),
      ),
    );
  }
}

/// A disciple's row while it loads: the picture, the name, the days.
class _RowSkeleton extends StatelessWidget {
  const _RowSkeleton();

  @override
  Widget build(BuildContext context) => const Padding(
    padding: EdgeInsets.all(AppSpacing.lg),
    child: Shimmer(
      child: Row(
        children: [
          SkeletonBox(height: _DiscipleRow.avatar, circle: true),
          SizedBox(width: AppSpacing.md),
          Expanded(
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                SkeletonLine(widthFactor: 0.5, height: 14),
                SizedBox(height: AppSpacing.sm),
                SkeletonLine(widthFactor: 0.7, height: 11),
                SizedBox(height: AppSpacing.sm),
                SkeletonLine(widthFactor: 0.45, height: 7),
              ],
            ),
          ),
        ],
      ),
    ),
  );
}

/// A disciple: picture and name; when they share, their last report and
/// their last 14 days, and a touch opens their reports; when they don't, a
/// lock says so. Their role is only said when the user is one of their
/// authorities (being their disciple maker is the usual case). Its « ⋮ »
/// lets the user stop accompanying them, once confirmed.
class _DiscipleRow extends ConsumerWidget {
  const _DiscipleRow({required this.disciple});

  final Disciple disciple;

  static const avatar = 44.0;

  /// The days shown on the row.
  static const _days = 14;

  /// Asks, then removes the link: the list, « À relancer » and the reports
  /// received are read again.
  Future<void> _remove(BuildContext context, WidgetRef ref) async {
    final t = context.t.disciples;
    final strings = context.t;
    final name = disciple.member.fullName;
    final toast = ref.read(toasterProvider).of(context);
    // the row may be gone (page left, list scrolled) when the answer comes
    final container = ProviderScope.containerOf(context, listen: false);
    final confirmed = await showConfirmDialog(
      context,
      title: t.removeTitle(name: name),
      text: t.removeText,
      confirmLabel: t.removeConfirm,
      destructive: true,
    );
    if (!confirmed) {
      return;
    }
    try {
      await container.read(disciplesApiProvider).remove(disciple.authorityId);
      toast.success(t.removed(name: name));
    } on Object catch (error) {
      toast.error(userMessageFor(error, strings));
    } finally {
      // gone already (NOT_FOUND) or not: the server says who is left
      container
        ..invalidate(disciplesListProvider)
        ..invalidate(overdueDisciplesProvider)
        ..invalidate(receivedReportsProvider);
    }
  }

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t.disciples;
    final scheme = Theme.of(context).colorScheme;
    final member = disciple.member;
    final regularity = disciple.regularity;
    final muted = TextStyle(fontSize: 13, color: scheme.onSurfaceVariant);
    final now = today();

    return InkWell(
      onTap: regularity == null
          ? null
          : () => context.router.push(
              DiscipleReportsRoute(
                authorityId: disciple.authorityId,
                name: member.fullName,
              ),
            ),
      child: Padding(
        padding: const EdgeInsetsDirectional.fromSTEB(
          AppSpacing.lg,
          AppSpacing.md,
          AppSpacing.sm,
          AppSpacing.md,
        ),
        child: Row(
          children: [
            MemberAvatar(
              initials: member.initials,
              photo: member.avatar,
              size: avatar,
            ),
            const SizedBox(width: AppSpacing.md),
            Expanded(
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    member.fullName,
                    style: const TextStyle(
                      fontSize: 16,
                      fontWeight: FontWeight.w700,
                    ),
                  ),
                  if (!disciple.isDiscipleMaker)
                    Text(t.roleAuthority, style: muted),
                  const SizedBox(height: 2),
                  if (regularity == null)
                    Row(
                      children: [
                        Icon(
                          AppIcons.private,
                          size: 14,
                          color: scheme.onSurfaceVariant,
                        ),
                        const SizedBox(width: 6),
                        Expanded(child: Text(t.notShared, style: muted)),
                      ],
                    )
                  else ...[
                    Text(
                      lastReportOf(context, regularity.lastDay),
                      style: muted,
                    ),
                    const SizedBox(height: 6),
                    PresenceStrip(
                      filled: regularity.days,
                      end: now,
                      days: _days,
                      maxDot: 7,
                      label: t.presence(
                        n: PresenceStrip.countIn(regularity.days, now, _days),
                      ),
                    ),
                  ],
                ],
              ),
            ),
            AdaptiveMenuButton<_RowAction>(
              tooltip: t.options(name: member.fullName),
              title: member.fullName,
              actions: [
                AdaptiveAction(
                  value: _RowAction.remove,
                  label: t.remove,
                  icon: AppIcons.userRemove,
                  destructive: true,
                ),
              ],
              onSelected: (action) => switch (action) {
                _RowAction.remove => _remove(context, ref),
              },
            ),
            if (regularity != null)
              Icon(AppIcons.chevronRight, color: scheme.onSurfaceVariant),
          ],
        ),
      ),
    );
  }
}

/// What the « ⋮ » of a disciple offers.
enum _RowAction { remove }

/// « Compte rendu rempli hier », « Dernier compte rendu il y a 5 jours »…
String lastReportOf(BuildContext context, DateTime? lastDay) {
  final t = context.t.disciples;
  if (lastDay == null) {
    return t.never;
  }
  // rounded: a day can last 23 or 25 hours when the clocks change
  final ago = (today().difference(lastDay.dateOnly).inHours / 24).round();
  return switch (ago) {
    <= 0 => t.lastToday,
    1 => t.lastYesterday,
    _ => t.lastAgo(n: ago),
  };
}
