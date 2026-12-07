import 'package:flutter/material.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/theme/app_colors.dart';
import '../../../../core/theme/app_spacing.dart';
import '../../../../core/theme/app_tones.dart';
import '../../../../core/widgets/animated_progress_bar.dart';
import '../../domain/finance.dart';

/// The month's envelopes: what went out of each against what was planned,
/// in a bar (red past the plan), and what is left. A tap changes what is
/// planned.
class EnvelopeBars extends StatelessWidget {
  const EnvelopeBars({
    required this.envelopes,
    required this.money,
    required this.onTap,
    super.key,
  });

  final List<EnvelopeMonth> envelopes;

  /// An amount as shown (or hidden by the eye).
  final String Function(int minor) money;
  final ValueChanged<EnvelopeMonth> onTap;

  @override
  Widget build(BuildContext context) {
    final t = context.t.finances;
    final tone = AppModule.finances.tone(context);
    final scheme = Theme.of(context).colorScheme;
    final text = Theme.of(context).textTheme;

    return Column(
      children: [
        for (final envelope in envelopes)
          InkWell(
            borderRadius: BorderRadius.circular(AppRadius.md),
            onTap: envelope.archived ? null : () => onTap(envelope),
            child: ConstrainedBox(
              constraints: const BoxConstraints(minHeight: 48),
              child: Padding(
                padding: const EdgeInsets.symmetric(vertical: AppSpacing.sm),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.stretch,
                  children: [
                    Wrap(
                      alignment: WrapAlignment.spaceBetween,
                      spacing: AppSpacing.sm,
                      children: [
                        Text(
                          envelope.name,
                          style: text.titleSmall?.copyWith(
                            color: envelope.archived
                                ? scheme.onSurfaceVariant
                                : null,
                          ),
                        ),
                        if (envelope.planned > 0)
                          Text(
                            t.plannedOf(
                              spent: money(envelope.spent),
                              planned: money(envelope.planned),
                            ),
                            style: text.bodySmall?.copyWith(
                              color: scheme.onSurfaceVariant,
                            ),
                          ),
                      ],
                    ),
                    const SizedBox(height: AppSpacing.xs),
                    AnimatedProgressBar(
                      value: envelope.planned == 0
                          ? (envelope.spent > 0 ? 1 : 0)
                          : (envelope.spent / envelope.planned).clamp(0, 1),
                      minHeight: 8,
                      color: envelope.left < 0 ? scheme.error : tone.color,
                      backgroundColor: tone.soft,
                    ),
                    const SizedBox(height: AppSpacing.xs),
                    Text(
                      envelope.planned == 0
                          ? t.noBudget
                          : envelope.left < 0
                          ? t.over(amount: money(-envelope.left))
                          : t.left(amount: money(envelope.left)),
                      style: text.bodySmall?.copyWith(
                        color: envelope.left < 0 && envelope.planned > 0
                            ? scheme.error
                            : scheme.onSurfaceVariant,
                        fontWeight: envelope.left < 0 ? FontWeight.w700 : null,
                      ),
                    ),
                  ],
                ),
              ),
            ),
          ),
      ],
    );
  }
}
