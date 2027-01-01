import 'package:flutter/material.dart';
import 'package:flutter_hooks/flutter_hooks.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/theme/app_colors.dart';
import '../../../../core/theme/app_icons.dart';
import '../../../../core/theme/app_motion.dart';
import '../../../../core/theme/app_spacing.dart';
import '../../../../core/theme/app_tones.dart';
import '../../../../core/utils/date_format.dart';
import '../../../../core/widgets/fade_slide_in.dart';
import '../../domain/finance.dart';
import 'entry_sheet.dart';
import 'finance_card.dart';
import 'finance_kit.dart';
import 'plan_lines.dart';

enum _Filter { all, income, gifts, expenses, savings }

_Filter _filterOf(EntryKind kind) => switch (kind) {
  EntryKind.income => _Filter.income,
  EntryKind.tithe || EntryKind.offering => _Filter.gifts,
  EntryKind.expense => _Filter.expenses,
  EntryKind.saving || EntryKind.withdrawal => _Filter.savings,
};

/// « Mouvements »: everything noted in the month, the newest first; a tap
/// changes or deletes one. Pills keep one kind (only the kinds the month
/// has). Last, « Remettre décembre à zéro » ([onClear], null when there is
/// nothing to take away).
class EntriesTab extends HookWidget {
  const EntriesTab({
    required this.month,
    required this.monthName,
    required this.money,
    required this.onEntry,
    required this.onClear,
    super.key,
  });

  final FinanceMonth month;

  /// « décembre », in the middle of a sentence.
  final String monthName;
  final String Function(int minor) money;
  final ValueChanged<FinanceEntry> onEntry;
  final VoidCallback? onClear;

  @override
  Widget build(BuildContext context) {
    final t = context.t.finances;
    final scheme = Theme.of(context).colorScheme;
    final chosen = useState(_Filter.all);
    final present = {for (final entry in month.entries) _filterOf(entry.kind)};
    // the last of a kind deleted: back to all of them
    final filter = present.contains(chosen.value) ? chosen.value : _Filter.all;
    final shown = [
      for (final entry in month.entries)
        if (filter == _Filter.all || _filterOf(entry.kind) == filter) entry,
    ];

    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        if (month.entries.isEmpty)
          const FadeSlideIn(child: _Empty())
        else ...[
          if (present.length > 1) ...[
            // they scroll out to the edges of the page
            _Pills(
              present: present,
              selected: filter,
              onSelected: (value) => chosen.value = value,
            ),
            const SizedBox(height: AppSpacing.md),
          ],
          FadeSlideIn(
            index: 1,
            child: FinanceCard(
              padding: const EdgeInsets.symmetric(vertical: 6),
              child: _Entries(
                entries: shown,
                all: month.entries,
                envelopes: {
                  for (final envelope in month.envelopes) envelope.id: envelope,
                },
                money: money,
                onTap: onEntry,
              ),
            ),
          ),
        ],
        if (onClear != null) ...[
          const SizedBox(height: AppSpacing.xl),
          OutlinedButton.icon(
            style: OutlinedButton.styleFrom(
              foregroundColor: scheme.error,
              side: BorderSide(color: scheme.error, width: 1.5),
              minimumSize: const Size.fromHeight(52),
            ),
            onPressed: onClear,
            icon: const Icon(AppIcons.financeClearMonth, size: 19),
            label: Text(
              t.clear.action(month: monthName),
              textAlign: TextAlign.center,
            ),
          ),
          const SizedBox(height: AppSpacing.sm),
          Text(
            t.board.clearKept,
            textAlign: TextAlign.center,
            style: TextStyle(fontSize: 13, color: scheme.onSurfaceVariant),
          ),
        ],
      ],
    );
  }
}

class _Pills extends StatelessWidget {
  const _Pills({
    required this.present,
    required this.selected,
    required this.onSelected,
  });

  final Set<_Filter> present;
  final _Filter selected;
  final ValueChanged<_Filter> onSelected;

  @override
  Widget build(BuildContext context) {
    final t = context.t.finances;
    return SingleChildScrollView(
      scrollDirection: Axis.horizontal,
      clipBehavior: Clip.none,
      child: Row(
        children: [
          for (final (index, filter) in [
            for (final filter in _Filter.values)
              if (filter == _Filter.all || present.contains(filter)) filter,
          ].indexed) ...[
            if (index > 0) const SizedBox(width: AppSpacing.sm),
            ChoicePill(
              label: switch (filter) {
                _Filter.all => t.wisdom.themes.all,
                _Filter.income => t.income,
                _Filter.gifts => t.board.gifts,
                _Filter.expenses => t.board.expenses,
                _Filter.savings => t.kinds.saving,
              },
              selected: filter == selected,
              floating: true,
              onTap: () => onSelected(filter),
            ),
          ],
        ],
      ),
    );
  }
}

/// « Aucun mouvement ce mois »: where they come from.
class _Empty extends StatelessWidget {
  const _Empty();

  @override
  Widget build(BuildContext context) {
    final b = context.t.finances.board;
    final scheme = Theme.of(context).colorScheme;
    return FinanceCard(
      padding: const EdgeInsets.fromLTRB(24, 28, 24, 28),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Text(
            b.noEntriesTitle,
            textAlign: TextAlign.center,
            style: const TextStyle(fontSize: 17, fontWeight: FontWeight.w800),
          ),
          const SizedBox(height: 6),
          Text(
            b.noEntriesText,
            textAlign: TextAlign.center,
            style: TextStyle(fontSize: 15, color: scheme.onSurfaceVariant),
          ),
        ],
      ),
    );
  }
}

class _Entries extends HookWidget {
  const _Entries({
    required this.entries,
    required this.all,
    required this.envelopes,
    required this.money,
    required this.onTap,
  });

  final List<FinanceEntry> entries;

  /// The whole month, whatever is shown of it.
  final List<FinanceEntry> all;
  final Map<int, EnvelopeMonth> envelopes;
  final String Function(int minor) money;
  final ValueChanged<FinanceEntry> onTap;

  @override
  Widget build(BuildContext context) {
    // the entries already there: one that arrives is lit up a moment
    final ids = {for (final entry in all) entry.id};
    final before = usePrevious(ids);
    return Column(
      children: [
        for (final entry in entries)
          _Fresh(
            key: ValueKey(entry.id),
            fresh: before != null && !before.contains(entry.id),
            child: _EntryRow(
              entry: entry,
              envelope: envelopes[entry.envelopeId],
              money: money,
              onTap: () => onTap(entry),
            ),
          ),
      ],
    );
  }
}

/// An entry: a tile in the colour of what it does, its note (or its
/// envelope, or its kind), its day, « − 6 000 » or « + 250 000 ».
class _EntryRow extends StatelessWidget {
  const _EntryRow({
    required this.entry,
    required this.envelope,
    required this.money,
    required this.onTap,
  });

  final FinanceEntry entry;
  final EnvelopeMonth? envelope;
  final String Function(int minor) money;
  final VoidCallback onTap;

  @override
  Widget build(BuildContext context) {
    final all = context.t;
    final scheme = Theme.of(context).colorScheme;
    final family = familyOfKind(entry.kind);
    final tone = familyTone(context, family);
    final incoming =
        entry.kind == EntryKind.income || entry.kind == EntryKind.withdrawal;
    final what = envelope?.name ?? entryKindName(all, entry.kind);
    final amount = bareAmount(money(entry.amount));
    // in large text, under the day: the words keep the width
    final large = isLargeText(context);
    final worth = Text(
      '${incoming ? '+' : '−'} $amount',
      textAlign: large ? TextAlign.start : TextAlign.end,
      style: TextStyle(
        fontSize: 15,
        fontWeight: FontWeight.w700,
        color: incoming ? tone.onSoft : scheme.onSurface,
        fontFeatures: const [FontFeature.tabularFigures()],
      ),
    );

    return MergeSemantics(
      child: InkWell(
        onTap: onTap,
        child: ConstrainedBox(
          constraints: const BoxConstraints(minHeight: 60),
          child: Padding(
            padding: const EdgeInsets.symmetric(horizontal: 14, vertical: 6),
            child: Row(
              children: [
                FinanceTile(
                  icon: envelope == null
                      ? entryKindIcon(entry.kind)
                      : categoryIcon(envelope!.category),
                  tone: tone,
                ),
                const SizedBox(width: AppSpacing.md),
                Expanded(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        entry.note.isNotEmpty ? entry.note : what,
                        style: const TextStyle(
                          fontSize: 15,
                          fontWeight: FontWeight.w600,
                        ),
                      ),
                      Text(
                        [
                          context.formatDate(entry.day, 'MMMEd').capitalized,
                          if (entry.note.isNotEmpty) what,
                        ].join(' · '),
                        style: TextStyle(
                          fontSize: 13,
                          color: scheme.onSurfaceVariant,
                        ),
                      ),
                      if (large) worth,
                    ],
                  ),
                ),
                if (!large) ...[
                  const SizedBox(width: AppSpacing.sm),
                  // a large amount wraps instead of taking the whole line
                  ConstrainedBox(
                    constraints: BoxConstraints(
                      maxWidth: MediaQuery.sizeOf(context).width * .38,
                    ),
                    child: worth,
                  ),
                ],
              ],
            ),
          ),
        ),
      ),
    );
  }
}

/// An entry just noted: it opens into the list, lit in the module's soft
/// green, then the light fades. Nothing moves with reduced motion.
class _Fresh extends HookWidget {
  const _Fresh({required this.fresh, required this.child, super.key});

  /// Arrived since the list was last drawn (only read the first time).
  final bool fresh;
  final Widget child;

  @override
  Widget build(BuildContext context) {
    final reduced = AppMotion.reduced(context);
    final lit = useMemoized(() => fresh && !reduced);
    final glow = useAnimationController(duration: AppMotion.celebration);
    useEffect(() {
      if (lit) {
        glow.forward();
      }
      return null;
    }, const []);
    if (!lit) {
      return child;
    }
    final tone = AppModule.finances.tone(context);
    final open = CurvedAnimation(
      parent: glow,
      curve: const Interval(0, .35, curve: AppMotion.emphasized),
    );
    final fade = CurvedAnimation(
      parent: glow,
      curve: const Interval(.45, 1, curve: Curves.easeOut),
    );

    return SizeTransition(
      sizeFactor: open,
      alignment: AlignmentDirectional.topStart,
      child: FadeTransition(
        opacity: open,
        child: AnimatedBuilder(
          animation: fade,
          builder: (context, child) => ColoredBox(
            color: tone.soft.withValues(alpha: 1 - fade.value),
            child: child,
          ),
          child: child,
        ),
      ),
    );
  }
}
