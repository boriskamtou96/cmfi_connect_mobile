import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:flutter_hooks/flutter_hooks.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../core/i18n/strings.g.dart';
import '../../../core/network/app_exception.dart';
import '../../../core/theme/app_icons.dart';
import '../../../core/theme/app_spacing.dart';
import '../../../core/theme/app_tones.dart';
import '../../../core/utils/date_extensions.dart';
import '../../../core/utils/date_format.dart';
import '../../../core/widgets/adaptive_pickers.dart';
import '../../../core/widgets/app_toast.dart';
import '../../../core/widgets/dashed_outline.dart';
import '../../../core/widgets/error_view.dart';
import '../../../core/widgets/section_card.dart';
import '../../../core/widgets/skeleton.dart';
import '../../../core/widgets/sub_page.dart';
import '../../members/presentation/widgets/member_avatar.dart';
import '../../reports/application/report_item_texts.dart';
import '../../reports/application/reports_providers.dart';
import '../../reports/domain/activity_type.dart';
import '../../reports/domain/daily_report.dart';
import '../../reports/domain/measure_format.dart';
import '../../reports/presentation/reading/book_cover.dart';
import '../application/disciples.dart';
import '../domain/disciple.dart';
import 'widgets/disciple_finances_card.dart';
import 'widgets/presence_strip.dart';

/// The reports a disciple sends the user (the « Carnet », 06/12/2026): who
/// they are, their last 30 days at a glance (a gold dot per day filled in,
/// never a score), then each day, the newest first, with the items filled in
/// and their values, the share of the goals and of the items, and the days
/// without a report between them. Never their note. 30 days at a time, up to
/// 90, or the period picked with the calendar (92 days at most).
@RoutePage()
class DiscipleReportsScreen extends HookConsumerWidget {
  const DiscipleReportsScreen({
    @PathParam('authorityId') required this.authorityId,
    this.name = '',
    super.key,
  });

  final int authorityId;

  /// Shown as the title until their reports arrive.
  final String name;

  /// 3 pages of 30 days: the server gives 92 days at most.
  static const _maxPages = 3;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t.disciples;
    final scheme = Theme.of(context).colorScheme;
    final pages = useState(1);
    final range = useState<DateTimeRange?>(null);
    final reports = switch (range.value) {
      null => ref.watch(
        discipleReportsProvider(authorityId, pages: pages.value),
      ),
      final range => ref.watch(
        discipleReportsBetweenProvider(
          authorityId,
          from: range.start,
          to: range.end,
        ),
      ),
    };
    // the last 30 days, whatever is shown below (the same request as the
    // first page)
    final month = ref.watch(discipleReportsProvider(authorityId)).value;
    // the days already shown stay while older ones load
    final shown = useRef<DiscipleReports?>(null);
    if (reports.value case final value?) {
      shown.value = value;
    }
    final data = shown.value;
    // filtered: the days of the period only, loading in their place
    final days = range.value == null ? data?.days : reports.value?.days;

    Future<void> pickDates() async {
      final now = today();
      final picked = await showAppDateRangePicker(
        context,
        firstDate: DateTime(2020),
        lastDate: now,
        initialDateRange: range.value,
        helpText: t.filterPick,
      );
      if (picked == null) {
        return;
      }
      if (picked.duration.inDays + 1 > maxDiscipleReportDays) {
        if (context.mounted) {
          ref.read(toasterProvider).of(context).error(t.filterTooLong);
        }
        return;
      }
      range.value = DateTimeRange(
        start: picked.start.dateOnly,
        end: picked.end.dateOnly,
      );
    }

    final muted = TextStyle(fontSize: 15, color: scheme.onSurfaceVariant);

    return SubPage(
      title: data?.member.fullName ?? name,
      actions: [
        if (data != null)
          IconButton(
            tooltip: t.filter,
            onPressed: pickDates,
            icon: const Icon(AppIcons.dateRange),
          ),
      ],
      child: switch (reports) {
        AsyncError(error: ApiException(code: 'REPORTS_NOT_SHARED')) => Center(
          child: Padding(
            padding: const EdgeInsets.all(AppSpacing.xl),
            child: Text(t.notShared, textAlign: TextAlign.center, style: muted),
          ),
        ),
        AsyncError(:final error) when data == null => ErrorView(
          error: error,
          onRetry: () => ref.invalidate(
            discipleReportsProvider(authorityId, pages: pages.value),
          ),
        ),
        _ when data == null => const LoadingCards(count: 4, height: 150),
        _ => ListView(
          padding: const EdgeInsetsDirectional.fromSTEB(
            AppSpacing.lg,
            AppSpacing.sm,
            AppSpacing.lg,
            AppSpacing.xxl,
          ),
          children: [
            _Header(reports: data),
            const SizedBox(height: AppSpacing.lg),
            if (month != null) ...[
              _Month(reports: month),
              const SizedBox(height: AppSpacing.xl),
            ],
            // the month's finances, only when they share them
            DiscipleFinancesCard(authorityId: authorityId),
            if (range.value case final picked?) ...[
              Align(
                alignment: AlignmentDirectional.centerStart,
                child: InputChip(
                  avatar: const Icon(AppIcons.dateRange, size: 18),
                  label: Text(
                    '${context.formatDate(picked.start, 'd MMM')} – '
                    '${context.formatDate(picked.end, 'd MMM y')}',
                  ),
                  selected: true,
                  showCheckmark: false,
                  onPressed: pickDates,
                  onDeleted: () => range.value = null,
                  deleteButtonTooltipMessage: t.filterClear,
                ),
              ),
              const SizedBox(height: AppSpacing.md),
            ],
            if (days == null)
              const LoadingCards(
                count: 3,
                height: 150,
                padding: EdgeInsets.zero,
              )
            else if (days.isEmpty)
              Padding(
                padding: const EdgeInsets.symmetric(vertical: AppSpacing.xl),
                child: Text(
                  t.noReports,
                  textAlign: TextAlign.center,
                  style: muted,
                ),
              ),
            for (final entry in _withGaps(
              days ?? const <DiscipleDay>[],
              // today not filled in yet is not a missed day
              from: range.value == null
                  ? today().subtract(const Duration(days: 1))
                  : null,
            )) ...[
              switch (entry) {
                _Day(:final day) => _DayCard(day: day),
                _Gap(:final newest, :final count) => _GapRow(
                  newest: newest,
                  count: count,
                ),
              },
              const SizedBox(height: AppSpacing.md),
            ],
            // the older days loading: their cards, shimmering
            if (range.value != null)
              const SizedBox.shrink()
            else if (reports.isLoading)
              const Shimmer(
                child: SkeletonBox(height: 150, radius: AppRadius.xl),
              )
            else if (pages.value < _maxPages)
              Center(
                child: TextButton(
                  onPressed: () => pages.value++,
                  child: Text(t.older),
                ),
              ),
          ],
        ),
      },
    );
  }
}

/// A day of the list: a report, or days without one.
sealed class _Entry {
  const _Entry();
}

class _Day extends _Entry {
  const _Day(this.day);
  final DiscipleDay day;
}

class _Gap extends _Entry {
  const _Gap(this.newest, this.count);

  /// The newest day without a report, and how many in a row.
  final DateTime newest;
  final int count;
}

/// The [days] (newest first) with the days without a report between them,
/// and before the newest down from [from] (yesterday, when the list ends
/// today).
List<_Entry> _withGaps(List<DiscipleDay> days, {DateTime? from}) {
  final entries = <_Entry>[];
  var expected = from?.dateOnly;
  for (final day in days) {
    final date = day.date.dateOnly;
    if (expected != null && date.isBefore(expected)) {
      // rounded: a day can last 23 or 25 hours when the clocks change
      final missed = (expected.difference(date).inHours / 24).round();
      entries.add(_Gap(expected, missed));
    }
    entries.add(_Day(day));
    expected = DateTime(date.year, date.month, date.day - 1);
  }
  return entries;
}

/// Who they are, and what the user is to them.
class _Header extends StatelessWidget {
  const _Header({required this.reports});

  final DiscipleReports reports;

  @override
  Widget build(BuildContext context) {
    final t = context.t.disciples;
    final scheme = Theme.of(context).colorScheme;
    final member = reports.member;

    return Row(
      children: [
        MemberAvatar(initials: member.initials, photo: member.avatar, size: 56),
        const SizedBox(width: AppSpacing.lg),
        Expanded(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text(
                [
                  '@${member.username}',
                  if (member.place.isNotEmpty) member.place,
                ].join(' · '),
                style: TextStyle(fontSize: 14, color: scheme.onSurfaceVariant),
              ),
              const SizedBox(height: 2),
              Text(
                reports.isDiscipleMaker ? t.roleMaker : t.roleAuthority,
                style: const TextStyle(
                  fontSize: 14,
                  fontWeight: FontWeight.w600,
                ),
              ),
            ],
          ),
        ),
      ],
    );
  }
}

/// Their last 30 days: a gold dot per day filled in, then how many, the
/// streak and the books finished, in words.
class _Month extends StatelessWidget {
  const _Month({required this.reports});

  final DiscipleReports reports;

  @override
  Widget build(BuildContext context) {
    final texts = context.t;
    final t = texts.disciples;
    final scheme = Theme.of(context).colorScheme;
    final now = today();
    final filled = [for (final day in reports.days) day.date];
    final count = PresenceStrip.countIn(filled, now, discipleReportsPage);
    final streak = _streakOf(filled, now);

    return DecoratedBox(
      decoration: BoxDecoration(
        color: scheme.surface,
        borderRadius: BorderRadius.circular(AppRadius.xl),
        border: Border.all(color: scheme.outlineVariant),
      ),
      child: Padding(
        padding: const EdgeInsets.all(AppSpacing.lg),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            Text(
              t.monthTitle,
              style: const TextStyle(fontSize: 15, fontWeight: FontWeight.w700),
            ),
            const SizedBox(height: AppSpacing.md),
            PresenceStrip(
              filled: filled,
              end: now,
              days: discipleReportsPage,
              maxDot: 9,
              label: t.filledOf30(n: count),
            ),
            const SizedBox(height: AppSpacing.md),
            Text(
              [
                t.filledOf30(n: count),
                if (streak > 1) t.streakDays(n: streak),
                if (reports.booksFinished > 0)
                  texts.reading.booksFinished(n: reports.booksFinished),
              ].join(' · '),
              style: TextStyle(
                fontSize: 14,
                height: 1.4,
                color: scheme.onSurfaceVariant,
              ),
            ),
          ],
        ),
      ),
    );
  }

  /// Days in a row with a report up to today, or up to yesterday while today
  /// is not filled in yet.
  static int _streakOf(List<DateTime> filled, DateTime now) {
    final days = {for (final day in filled) day.dateOnly};
    var day = days.contains(now)
        ? now
        : DateTime(now.year, now.month, now.day - 1);
    var streak = 0;
    while (days.contains(day)) {
      streak++;
      day = DateTime(day.year, day.month, day.day - 1);
    }
    return streak;
  }
}

/// Days without a report: dashed, like the missed days of the member's own
/// history, but quiet.
class _GapRow extends StatelessWidget {
  const _GapRow({required this.newest, required this.count});

  final DateTime newest;
  final int count;

  @override
  Widget build(BuildContext context) {
    final t = context.t.disciples;
    final scheme = Theme.of(context).colorScheme;

    return DashedOutline(
      color: AppTones.of(context).missingDash,
      radius: AppRadius.lg,
      child: Padding(
        padding: const EdgeInsetsDirectional.fromSTEB(
          AppSpacing.lg,
          AppSpacing.md,
          AppSpacing.lg,
          AppSpacing.md,
        ),
        child: Text(
          count == 1
              ? t.noReportDay(
                  date: context.formatDate(newest, 'EEEE d MMMM').capitalized,
                )
              : t.noReportDays(n: count),
          style: TextStyle(fontSize: 14, color: scheme.onSurfaceVariant),
        ),
      ),
    );
  }
}

/// A day: its date, how far its items and its goals go, then each item
/// filled in with its value, and the items of everyone left empty at 0.
class _DayCard extends ConsumerWidget {
  const _DayCard({required this.day});

  final DiscipleDay day;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final empty = [
      for (final item
          in ref.watch(activitiesProvider).value ?? const <ActivityType>[])
        if (item.isStandard &&
            !day.entries.any((entry) => entry.activityTypeId == item.id))
          item,
    ];
    final texts = context.t;
    final t = texts.disciples;
    final scheme = Theme.of(context).colorScheme;
    final items = t.dayItems(
      filled: day.filled,
      total: day.total,
      percent: day.itemsPercent,
    );

    return SectionCard(
      children: [
        Padding(
          padding: const EdgeInsets.all(AppSpacing.lg),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              Text(
                context.formatDate(day.date, 'EEEE d MMMM').capitalized,
                style: const TextStyle(
                  fontSize: 16,
                  fontWeight: FontWeight.w700,
                ),
              ),
              const SizedBox(height: 2),
              Text(
                switch (day.goalPercent) {
                  final percent? => t.withGoals(items: items, percent: percent),
                  null => items,
                },
                style: TextStyle(fontSize: 13, color: scheme.onSurfaceVariant),
              ),
              if (day.entries.isNotEmpty || empty.isNotEmpty)
                const SizedBox(height: AppSpacing.sm),
              for (final entry in day.entries) ...[
                _ItemLine(
                  label: texts.itemLabel(entry.code, entry.label),
                  value: _Value(entry: entry),
                ),
                if (entry.book case final book?) _EntryBookLine(book: book),
              ],
              // not filled in: 0
              for (final item in empty)
                _ItemLine(
                  label: texts.itemLabel(item.code, item.label),
                  faded: true,
                  value: Text(
                    MeasureFormat.zero(
                      quantity: item.tracksQuantity,
                      duration: item.tracksDuration,
                      unit: texts.itemUnit(item.code, item.quantityUnit),
                    ),
                    style: TextStyle(
                      fontSize: 14,
                      fontWeight: FontWeight.w700,
                      color: scheme.onSurfaceVariant,
                    ),
                  ),
                ),
            ],
          ),
        ),
      ],
    );
  }
}

/// An item of the day and its value, at the end of the line.
class _ItemLine extends StatelessWidget {
  const _ItemLine({
    required this.label,
    required this.value,
    this.faded = false,
  });

  final String label;
  final Widget value;
  final bool faded;

  @override
  Widget build(BuildContext context) => Padding(
    padding: const EdgeInsets.symmetric(vertical: 5),
    child: Row(
      children: [
        Expanded(
          child: Text(
            label,
            style: TextStyle(
              fontSize: 14,
              color: faded
                  ? Theme.of(context).colorScheme.onSurfaceVariant
                  : null,
            ),
          ),
        ),
        const SizedBox(width: AppSpacing.md),
        value,
      ],
    ),
  );
}

class _Value extends StatelessWidget {
  const _Value({required this.entry});

  final DiscipleEntry entry;

  @override
  Widget build(BuildContext context) {
    final texts = context.t;
    final scheme = Theme.of(context).colorScheme;
    final value = MeasureFormat.value(
      quantity: entry.quantity,
      minutes: entry.durationMinutes,
      unit: texts.itemUnit(entry.code, entry.quantityUnit),
    );
    // an item without measure: done
    if (value.isEmpty) {
      return Icon(AppIcons.check, size: 18, color: scheme.primary);
    }
    return Text(
      value,
      style: const TextStyle(fontSize: 14, fontWeight: FontWeight.w700),
    );
  }
}

/// The book read that day: its title, author and the page reached.
class _EntryBookLine extends StatelessWidget {
  const _EntryBookLine({required this.book});

  final EntryBook book;

  @override
  Widget build(BuildContext context) {
    final t = context.t.reading;
    final scheme = Theme.of(context).colorScheme;
    final page = book.pageReached;

    return Container(
      margin: const EdgeInsets.only(bottom: 6),
      padding: const EdgeInsets.symmetric(horizontal: 10, vertical: 8),
      decoration: BoxDecoration(
        color: scheme.surfaceContainerLow,
        borderRadius: BorderRadius.circular(12),
      ),
      child: Row(
        children: [
          BookCover(title: book.title, coverUrl: book.coverUrl, width: 26),
          const SizedBox(width: 10),
          Expanded(
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                  book.title,
                  style: const TextStyle(
                    fontSize: 13.5,
                    fontWeight: FontWeight.w700,
                  ),
                ),
                Text(
                  [
                    if (book.author.isNotEmpty) book.author,
                    if (page != null)
                      t.page(page: page, total: book.totalPages),
                  ].join(' · '),
                  style: TextStyle(
                    fontSize: 12.5,
                    color: scheme.onSurfaceVariant,
                  ),
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}
