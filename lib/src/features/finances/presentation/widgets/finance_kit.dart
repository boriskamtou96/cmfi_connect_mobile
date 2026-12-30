import 'package:flutter/material.dart';

import '../../../../core/theme/app_colors.dart';
import '../../../../core/theme/app_icons.dart';
import '../../../../core/theme/app_spacing.dart';
import '../../../../core/theme/app_tones.dart';
import '../../../../core/widgets/adaptive.dart';
import '../../domain/finance.dart';
import '../../domain/month_plan.dart';

/// The three things money does, each with its colour everywhere in Mes
/// finances: given to God (gold), set aside (green, like what comes in),
/// lived on (slate).
enum FinanceFamily { give, save, live }

FinanceFamily familyOfKind(EntryKind kind) => switch (kind) {
  EntryKind.tithe || EntryKind.offering => FinanceFamily.give,
  EntryKind.income ||
  EntryKind.saving ||
  EntryKind.withdrawal => FinanceFamily.save,
  EntryKind.expense => FinanceFamily.live,
};

FinanceFamily familyOfPart(PlanPart part) => switch (part) {
  PlanPart.tithe || PlanPart.offering => FinanceFamily.give,
  PlanPart.saving => FinanceFamily.save,
  PlanPart.envelope => FinanceFamily.live,
};

/// [ModuleTone.color] fills a bar; [ModuleTone.soft] and
/// [ModuleTone.onSoft], a tile and what is written.
ModuleTone familyTone(BuildContext context, FinanceFamily family) {
  final tones = AppTones.of(context);
  switch (family) {
    case FinanceFamily.give:
      return ModuleTone(
        color: AppColors.gold,
        soft: tones.personalSoft,
        onSoft: tones.personal,
      );
    case FinanceFamily.save:
      final green = AppModule.finances.tone(context);
      // the module's green is lost on a dark card
      return Theme.of(context).brightness == Brightness.dark
          ? ModuleTone(
              color: green.onSoft,
              soft: green.soft,
              onSoft: green.onSoft,
            )
          : green;
    case FinanceFamily.live:
      return tones.living;
  }
}

/// What a bar fills.
Color barTrack(BuildContext context) =>
    Theme.of(context).colorScheme.surfaceContainerHighest;

/// An icon in the soft colour of what it stands for.
class FinanceTile extends StatelessWidget {
  const FinanceTile({required this.icon, required this.tone, super.key});

  final IconData icon;
  final ModuleTone tone;

  static const size = 40.0;

  @override
  Widget build(BuildContext context) => Container(
    width: size,
    height: size,
    alignment: Alignment.center,
    decoration: BoxDecoration(
      color: tone.soft,
      borderRadius: BorderRadius.circular(AppRadius.md),
    ),
    child: PhosphorIcon(icon, size: 22, color: tone.onSoft),
  );
}

/// The top of a card: its tile, its title and where it stands, which goes
/// under the title when both don't hold side by side.
class FinanceCardTitle extends StatelessWidget {
  const FinanceCardTitle({
    required this.title,
    this.icon,
    this.tone,
    this.state,
    super.key,
  });

  final String title;
  final IconData? icon;
  final ModuleTone? tone;
  final Widget? state;

  @override
  Widget build(BuildContext context) => Row(
    children: [
      if (icon != null && tone != null) ...[
        FinanceTile(icon: icon!, tone: tone!),
        const SizedBox(width: AppSpacing.md),
      ],
      Expanded(
        child: Wrap(
          alignment: WrapAlignment.spaceBetween,
          crossAxisAlignment: WrapCrossAlignment.center,
          spacing: AppSpacing.sm,
          runSpacing: AppSpacing.xs / 2,
          children: [
            Semantics(
              header: true,
              child: Text(
                title,
                style: Theme.of(context).textTheme.titleMedium?.copyWith(
                  fontSize: 17,
                  fontWeight: FontWeight.w800,
                  letterSpacing: -.2,
                ),
              ),
            ),
            ?state,
          ],
        ),
      ),
    ],
  );
}

/// Where a card or a line stands: « 7 500 à donner », « Reste 18 000 ».
class FinanceState extends StatelessWidget {
  const FinanceState(this.text, {required this.color, super.key});

  final String text;
  final Color color;

  @override
  Widget build(BuildContext context) => Text(
    text,
    style: TextStyle(
      fontSize: 14,
      fontWeight: FontWeight.w700,
      color: color,
      fontFeatures: const [FontFeature.tabularFigures()],
    ),
  );
}

/// The one main action of a page or a sheet, in the module's green.
class FinanceButton extends StatelessWidget {
  const FinanceButton({
    required this.label,
    required this.onPressed,
    this.icon,
    this.isLoading = false,
    super.key,
  });

  final String label;
  final VoidCallback? onPressed;
  final IconData? icon;

  /// Shows a spinner and ignores taps.
  final bool isLoading;

  @override
  Widget build(BuildContext context) => FilledButton(
    style: FilledButton.styleFrom(
      backgroundColor: AppModule.finances.tone(context).color,
      foregroundColor: Colors.white,
      minimumSize: const Size.fromHeight(52),
      padding: const EdgeInsets.symmetric(
        horizontal: AppSpacing.lg,
        vertical: AppSpacing.md,
      ),
    ),
    onPressed: isLoading ? null : onPressed,
    child: isLoading
        ? const AppSpinner(size: 20, strokeWidth: 2.4, color: Colors.white)
        : Row(
            mainAxisAlignment: MainAxisAlignment.center,
            mainAxisSize: MainAxisSize.min,
            children: [
              if (icon != null) ...[
                Icon(icon, size: 20),
                const SizedBox(width: AppSpacing.sm),
              ],
              Flexible(child: Text(label, textAlign: TextAlign.center)),
            ],
          ),
  );
}

/// A quieter action, on the soft colour of what it is about.
class SoftButton extends StatelessWidget {
  const SoftButton({
    required this.label,
    required this.tone,
    required this.onPressed,
    this.icon,
    this.semanticLabel,
    super.key,
  });

  final String label;
  final ModuleTone tone;
  final VoidCallback onPressed;
  final IconData? icon;

  /// What is read instead of [label], when it says more.
  final String? semanticLabel;

  @override
  Widget build(BuildContext context) => TextButton(
    style: TextButton.styleFrom(
      backgroundColor: tone.soft,
      foregroundColor: tone.onSoft,
      minimumSize: const Size(48, 48),
      padding: const EdgeInsets.symmetric(
        horizontal: AppSpacing.md,
        vertical: AppSpacing.sm,
      ),
      shape: RoundedRectangleBorder(
        borderRadius: BorderRadius.circular(AppRadius.md),
      ),
    ),
    onPressed: onPressed,
    child: Row(
      mainAxisSize: MainAxisSize.min,
      mainAxisAlignment: MainAxisAlignment.center,
      children: [
        if (icon != null) ...[
          PhosphorIcon(icon!, size: 19, color: tone.onSoft),
          const SizedBox(width: 6),
        ],
        Flexible(
          child: Text(
            label,
            semanticsLabel: semanticLabel,
            textAlign: TextAlign.center,
            style: TextStyle(
              fontSize: 14,
              fontWeight: FontWeight.w700,
              color: tone.onSoft,
              fontFeatures: const [FontFeature.tabularFigures()],
            ),
          ),
        ),
      ],
    ),
  );
}

/// A choice among a few: an envelope, a day, what the entries show.
class ChoicePill extends StatelessWidget {
  const ChoicePill({
    required this.label,
    required this.selected,
    required this.onTap,
    this.icon,
    this.floating = false,
    super.key,
  });

  final String label;
  final bool selected;
  final VoidCallback onTap;
  final IconData? icon;

  /// On the page itself, and not on a card or a sheet: a fully round pill
  /// on the surface.
  final bool floating;

  @override
  Widget build(BuildContext context) {
    final scheme = Theme.of(context).colorScheme;
    final ink = selected ? Colors.white : scheme.onSurface;
    return Semantics(
      button: true,
      selected: selected,
      inMutuallyExclusiveGroup: true,
      child: Material(
        color: selected
            ? AppModule.finances.tone(context).color
            : (floating ? scheme.surface : scheme.surfaceContainerHighest),
        shape: floating
            ? StadiumBorder(
                side: BorderSide(
                  color: selected ? Colors.transparent : scheme.outlineVariant,
                ),
              )
            : RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(AppRadius.md),
              ),
        clipBehavior: Clip.antiAlias,
        child: InkWell(
          onTap: onTap,
          child: ConstrainedBox(
            constraints: const BoxConstraints(minHeight: 48),
            child: Padding(
              padding: const EdgeInsets.symmetric(
                horizontal: 14,
                vertical: AppSpacing.sm,
              ),
              child: Row(
                mainAxisSize: MainAxisSize.min,
                children: [
                  if (icon != null) ...[
                    PhosphorIcon(icon!, size: 20, color: ink),
                    const SizedBox(width: 7),
                  ],
                  Flexible(
                    child: Text(
                      label,
                      style: TextStyle(
                        fontSize: 14,
                        fontWeight: FontWeight.w600,
                        color: ink,
                      ),
                    ),
                  ),
                ],
              ),
            ),
          ),
        ),
      ),
    );
  }
}

/// Beyond this size of text, what sits side by side goes one under the
/// other.
bool isLargeText(BuildContext context) =>
    MediaQuery.textScalerOf(context).scale(1) > 1.3;

/// How much smaller than [style] the [labels] are written, all together,
/// so that each holds on one line of [width] (1: they already do).
double labelFit(
  BuildContext context, {
  required Iterable<String> labels,
  required TextStyle style,
  required double width,
}) {
  var fit = 1.0;
  // a phone may grow small letters more than large ones: once smaller,
  // they are measured again
  for (var i = 0; i < 4; i++) {
    final widest = widestOf(
      context,
      labels: labels,
      style: style.copyWith(fontSize: style.fontSize! * fit),
    );
    if (widest <= width) {
      break;
    }
    fit *= width / widest;
  }
  return fit;
}

/// The width of the widest of [labels], each on one line in [style].
double widestOf(
  BuildContext context, {
  required Iterable<String> labels,
  required TextStyle style,
}) {
  final painter = TextPainter(
    textDirection: Directionality.of(context),
    textScaler: MediaQuery.textScalerOf(context),
    maxLines: 1,
  );
  var widest = 0.0;
  for (final label in labels) {
    painter
      ..text = TextSpan(
        text: label,
        style: DefaultTextStyle.of(context).style.merge(style),
      )
      ..layout();
    if (painter.width > widest) {
      widest = painter.width;
    }
  }
  painter.dispose();
  return widest;
}
