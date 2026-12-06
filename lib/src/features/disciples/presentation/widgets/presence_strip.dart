import 'package:flutter/material.dart';

import '../../../../core/theme/app_colors.dart';
import '../../../../core/utils/date_extensions.dart';

/// The last [days] days ending on [end], the oldest first: a gold dot for a
/// day with a report, an empty ring for a day without. Whether they were
/// there, never how well: no score, no colour for a missed day. Read as
/// [label] by screen readers.
class PresenceStrip extends StatelessWidget {
  const PresenceStrip({
    required this.filled,
    required this.end,
    required this.days,
    required this.label,
    this.maxDot = 8,
    this.gap = 3,
    super.key,
  });

  /// The days with a report (any time of day).
  final Iterable<DateTime> filled;
  final DateTime end;
  final int days;
  final String label;
  final double maxDot;
  final double gap;

  /// How many of the [days] days ending on [end] are in [filled].
  static int countIn(Iterable<DateTime> filled, DateTime end, int days) {
    final last = end.dateOnly;
    final first = DateTime(last.year, last.month, last.day - days + 1);
    return {
      for (final day in filled)
        if (!day.dateOnly.isBefore(first) && !day.dateOnly.isAfter(last))
          day.dateOnly,
    }.length;
  }

  @override
  Widget build(BuildContext context) {
    final ring = Theme.of(context).colorScheme.outline.withValues(alpha: 0.55);
    final present = {for (final day in filled) day.dateOnly};
    final last = end.dateOnly;

    return Semantics(
      label: label,
      excludeSemantics: true,
      child: LayoutBuilder(
        builder: (context, constraints) {
          // the dots shrink to fit a narrow row, never grow past maxDot
          final fit = (constraints.maxWidth - gap * (days - 1)) / days;
          final dot = fit.isFinite ? fit.clamp(4.0, maxDot) : maxDot;
          return Row(
            mainAxisSize: MainAxisSize.min,
            children: [
              for (var i = days - 1; i >= 0; i--) ...[
                if (present.contains(
                  DateTime(last.year, last.month, last.day - i),
                ))
                  Container(
                    width: dot,
                    height: dot,
                    decoration: const BoxDecoration(
                      shape: BoxShape.circle,
                      color: AppColors.gold,
                    ),
                  )
                else
                  Container(
                    width: dot,
                    height: dot,
                    decoration: BoxDecoration(
                      shape: BoxShape.circle,
                      border: Border.all(color: ring, width: 1.2),
                    ),
                  ),
                if (i > 0) SizedBox(width: gap),
              ],
            ],
          );
        },
      ),
    );
  }
}
