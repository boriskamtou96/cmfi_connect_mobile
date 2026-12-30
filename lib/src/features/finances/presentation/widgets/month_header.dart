import 'package:flutter/material.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/theme/app_colors.dart';
import '../../../../core/theme/app_icons.dart';
import '../../../../core/theme/app_motion.dart';
import '../../../../core/theme/app_spacing.dart';
import '../../../../core/theme/app_tones.dart';
import '../../../../core/utils/date_format.dart';
import '../../../../core/widgets/app_back_button.dart';
import '../../../../core/widgets/motion.dart';
import '../../domain/finance.dart';
import 'count_up.dart';
import 'finance_card.dart';
import 'finance_kit.dart';

/// The second words on the module's green (4,6:1).
const _onGreen = Color(0xFFF0F6E6);

/// The top of Mes finances, on the module's green: back, the title, the
/// eye and ⋮; ‹ the month ›; then the one answer the page opens on, what
/// is left of the month, over a bar of what was given, set aside and
/// spent of it. [FinanceTabs] closes the green under it.
class MonthHeader extends StatelessWidget {
  const MonthHeader({
    required this.month,
    required this.flow,
    required this.noted,
    required this.money,
    required this.canGoForward,
    required this.onMove,
    required this.actions,
    super.key,
  });

  final DateTime month;

  /// What came in and went out; null while the month loads.
  final MonthFlow? flow;

  /// Whether the month has an entry.
  final bool noted;
  final String Function(int minor) money;
  final bool canGoForward;
  final ValueChanged<int> onMove;
  final List<Widget> actions;

  @override
  Widget build(BuildContext context) {
    final t = context.t.finances;
    final b = t.board;
    final tone = AppModule.finances.tone(context);
    final text = Theme.of(context).textTheme;
    const white = Colors.white;
    const line = TextStyle(
      fontSize: 13,
      fontWeight: FontWeight.w500,
      color: _onGreen,
      fontFeatures: [FontFeature.tabularFigures()],
    );
    final amount = TextStyle(
      fontSize: 40,
      height: 1.1,
      fontWeight: FontWeight.w800,
      letterSpacing: -1,
      color: white,
      fontFamily: text.bodyMedium?.fontFamily,
    );
    final flow = this.flow;

    return DecoratedBox(
      decoration: BoxDecoration(
        color: tone.color,
        boxShadow: [
          // the same green above it, for the page pulled down, and a line
          // of it under it, so that no seam shows above the tabs
          BoxShadow(color: tone.color, offset: const Offset(0, -120)),
          BoxShadow(color: tone.color, offset: const Offset(0, 1)),
        ],
      ),
      child: Padding(
        padding: const EdgeInsetsDirectional.fromSTEB(
          AppSpacing.xs,
          0,
          AppSpacing.xs,
          AppSpacing.sm,
        ),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            IconTheme(
              data: const IconThemeData(color: white),
              child: Row(
                children: [
                  const AppBackButton(),
                  Expanded(
                    child: Semantics(
                      header: true,
                      // a large text shrinks it rather than cuts it
                      child: FittedBox(
                        fit: BoxFit.scaleDown,
                        alignment: AlignmentDirectional.centerStart,
                        child: Text(
                          t.title,
                          maxLines: 1,
                          style: text.titleLarge?.copyWith(
                            color: white,
                            fontWeight: FontWeight.w800,
                          ),
                        ),
                      ),
                    ),
                  ),
                  ...actions,
                ],
              ),
            ),
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                IconButton(
                  tooltip: t.previousMonth,
                  onPressed: () => onMove(-1),
                  icon: const Icon(AppIcons.chevronLeft, color: white),
                ),
                Flexible(
                  // the month slides along time: a later one from the end
                  child: SharedAxisSwitcher(
                    index: month.year * 12 + month.month,
                    expand: false,
                    child: Text(
                      context.formatDate(month, 'MMMM yyyy').capitalized,
                      textAlign: TextAlign.center,
                      style: text.titleMedium?.copyWith(
                        color: white,
                        fontWeight: FontWeight.w700,
                      ),
                    ),
                  ),
                ),
                IconButton(
                  tooltip: t.nextMonth,
                  onPressed: canGoForward ? () => onMove(1) : null,
                  icon: Icon(
                    AppIcons.chevronRight,
                    color: canGoForward ? white : white.withValues(alpha: .4),
                  ),
                ),
              ],
            ),
            Padding(
              padding: const EdgeInsetsDirectional.fromSTEB(
                AppSpacing.md,
                2,
                AppSpacing.md,
                0,
              ),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.stretch,
                children: [
                  MergeSemantics(
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(
                          b.left,
                          style: const TextStyle(
                            fontSize: 14,
                            fontWeight: FontWeight.w500,
                            color: _onGreen,
                          ),
                        ),
                        const SizedBox(height: 2),
                        FittedBox(
                          fit: BoxFit.scaleDown,
                          alignment: AlignmentDirectional.centerStart,
                          child: flow == null
                              ? Text(hiddenAmount, style: amount)
                              : CountUpText(
                                  value: flow.balance,
                                  format: money,
                                  animate: amountsShown(money),
                                  style: amount,
                                  unitStyle: const TextStyle(
                                    fontSize: 20,
                                    fontWeight: FontWeight.w700,
                                    letterSpacing: 0,
                                  ),
                                ),
                        ),
                      ],
                    ),
                  ),
                  const SizedBox(height: AppSpacing.md),
                  FlowBar(flow: flow ?? const MonthFlow(), money: money),
                  const SizedBox(height: 7),
                  if (flow == null || !noted)
                    Text(flow == null ? '' : b.empty, style: line)
                  else
                    Wrap(
                      alignment: WrapAlignment.spaceBetween,
                      spacing: AppSpacing.md,
                      children: [
                        Text(b.out(amount: money(flow.outgoing)), style: line),
                        Text(
                          b.ofIncoming(amount: money(flow.incoming)),
                          style: line,
                        ),
                      ],
                    ),
                  if (flow != null && flow.balance < 0)
                    Text(t.flowOver, style: line),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}

/// What went out of what came in, on one line: given in gold, set aside
/// in light green, spent in white; the dark that is left is what remains.
/// Read as a sentence.
class FlowBar extends StatelessWidget {
  const FlowBar({required this.flow, required this.money, super.key});

  final MonthFlow flow;
  final String Function(int minor) money;

  static const _height = 10.0;
  static const _gap = 2.0;

  @override
  Widget build(BuildContext context) {
    // more out than in: the line is full
    final whole = [
      flow.incoming,
      flow.outgoing,
      1,
    ].reduce((a, b) => a > b ? a : b);
    final parts = [
      (flow.given, AppColors.goldLight),
      (flow.saved, AppTones.dark.finances.onSoft),
      (flow.spent, Colors.white),
    ];
    return Semantics(
      image: true,
      label: context.t.finances.board.bar(
        given: money(flow.given),
        saved: money(flow.saved),
        spent: money(flow.spent),
        incoming: money(flow.incoming),
      ),
      child: Container(
        height: _height,
        decoration: BoxDecoration(
          color: Colors.black.withValues(alpha: .22),
          borderRadius: BorderRadius.circular(_height),
        ),
        clipBehavior: Clip.antiAlias,
        child: LayoutBuilder(
          builder: (context, constraints) => Row(
            children: [
              for (final (amount, color) in parts)
                AnimatedContainer(
                  duration: AppMotion.of(context, AppMotion.slow),
                  curve: AppMotion.emphasized,
                  height: _height,
                  width: constraints.maxWidth * amount / whole,
                  // a thin line of the dark between two parts
                  padding: const EdgeInsetsDirectional.only(end: _gap),
                  child: ColoredBox(color: color),
                ),
            ],
          ),
        ),
      ),
    );
  }
}

/// The three parts of the page.
enum FinanceTab { month, entries, balance }

/// « Mon mois · Mouvements · Bilan »: the end of the green, that stays on
/// top while the page scrolls. The white pill slides to the part touched.
class FinanceTabs extends StatelessWidget {
  const FinanceTabs({required this.tab, required this.onTab, super.key});

  final FinanceTab tab;
  final ValueChanged<FinanceTab> onTab;

  static const _inset = 4.0;

  @override
  Widget build(BuildContext context) {
    final b = context.t.finances.board;
    final tone = AppModule.finances.tone(context);
    const style = TextStyle(fontSize: 14, fontWeight: FontWeight.w700);
    final labels = [
      for (final tab in FinanceTab.values)
        switch (tab) {
          FinanceTab.month => b.tabMonth,
          FinanceTab.entries => context.t.finances.entriesTitle,
          FinanceTab.balance => b.tabBalance,
        },
    ];

    return ColoredBox(
      // under the rounded corners, the page
      color: Theme.of(context).scaffoldBackgroundColor,
      child: Container(
        padding: const EdgeInsetsDirectional.fromSTEB(
          AppSpacing.md,
          6,
          AppSpacing.md,
          14,
        ),
        decoration: BoxDecoration(
          color: tone.color,
          borderRadius: const BorderRadius.vertical(
            bottom: Radius.circular(AppRadius.xxl),
          ),
        ),
        // like the tabs of a phone: a large text grows them a little only
        child: MediaQuery.withClampedTextScaling(
          maxScaleFactor: 1.4,
          child: DecoratedBox(
            decoration: BoxDecoration(
              color: Colors.black.withValues(alpha: .18),
              borderRadius: BorderRadius.circular(AppRadius.lg),
            ),
            child: LayoutBuilder(
              builder: (context, constraints) {
                final width = constraints.maxWidth / labels.length;
                final fit = labelFit(
                  context,
                  labels: labels,
                  style: style,
                  width: width - 2 * _inset - AppSpacing.lg,
                );
                return Stack(
                  children: [
                    AnimatedPositionedDirectional(
                      duration: AppMotion.of(context, AppMotion.medium),
                      curve: AppMotion.emphasized,
                      start: width * tab.index + _inset,
                      width: width - 2 * _inset,
                      top: _inset,
                      bottom: _inset,
                      child: DecoratedBox(
                        decoration: BoxDecoration(
                          color: Colors.white,
                          borderRadius: BorderRadius.circular(12),
                        ),
                      ),
                    ),
                    Material(
                      type: MaterialType.transparency,
                      child: Row(
                        children: [
                          for (final (index, label) in labels.indexed)
                            Expanded(
                              child: Semantics(
                                button: true,
                                selected: index == tab.index,
                                inMutuallyExclusiveGroup: true,
                                child: InkWell(
                                  borderRadius: BorderRadius.circular(
                                    AppRadius.lg,
                                  ),
                                  onTap: () => onTab(FinanceTab.values[index]),
                                  child: Container(
                                    constraints: const BoxConstraints(
                                      minHeight: 48,
                                    ),
                                    alignment: Alignment.center,
                                    child: AnimatedDefaultTextStyle(
                                      duration: AppMotion.of(
                                        context,
                                        AppMotion.fast,
                                      ),
                                      style: DefaultTextStyle.of(context).style
                                          .merge(style)
                                          .copyWith(
                                            fontSize: style.fontSize! * fit,
                                            color: index == tab.index
                                                ? const Color(0xFF2F4B11)
                                                : Colors.white,
                                          ),
                                      child: Text(label, maxLines: 1),
                                    ),
                                  ),
                                ),
                              ),
                            ),
                        ],
                      ),
                    ),
                  ],
                );
              },
            ),
          ),
        ),
      ),
    );
  }
}

/// A line under the header with its action: the month just put back to
/// zero ([strong]), the changes made without network still on the phone.
class MonthNotice extends StatelessWidget {
  const MonthNotice({
    required this.icon,
    required this.text,
    required this.action,
    required this.onAction,
    this.strong = false,
    super.key,
  });

  final IconData icon;
  final String text;
  final String action;
  final VoidCallback onAction;

  /// Dark on the page: something was taken away and can come back.
  final bool strong;

  @override
  Widget build(BuildContext context) {
    final scheme = Theme.of(context).colorScheme;
    final ink = strong ? scheme.surface : scheme.onSurfaceVariant;

    return Padding(
      padding: const EdgeInsetsDirectional.fromSTEB(
        AppSpacing.lg,
        AppSpacing.md,
        AppSpacing.lg,
        0,
      ),
      child: Semantics(
        liveRegion: true,
        child: Container(
          padding: const EdgeInsetsDirectional.fromSTEB(14, 4, 6, 4),
          decoration: BoxDecoration(
            color: strong ? scheme.onSurface : scheme.surfaceContainerHighest,
            borderRadius: BorderRadius.circular(18),
          ),
          child: Row(
            children: [
              Icon(icon, size: 19, color: ink),
              const SizedBox(width: 10),
              Expanded(
                child: Text(
                  text,
                  style: TextStyle(
                    fontSize: 14,
                    fontWeight: strong ? FontWeight.w600 : FontWeight.w400,
                    color: ink,
                  ),
                ),
              ),
              TextButton(
                style: TextButton.styleFrom(
                  foregroundColor: strong ? scheme.surface : null,
                ),
                onPressed: onAction,
                child: Text(
                  action,
                  style: TextStyle(
                    fontWeight: FontWeight.w800,
                    decoration: strong ? TextDecoration.underline : null,
                    decorationColor: ink,
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
