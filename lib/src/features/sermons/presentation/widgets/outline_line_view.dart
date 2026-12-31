import 'package:flutter/material.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/theme/app_colors.dart';
import '../../../../core/theme/app_spacing.dart';
import '../../../../core/utils/text_direction.dart';
import '../../../../core/widgets/passage_card.dart';
import '../../application/sermon_files.dart';
import '../../domain/sermon.dart';

/// A line of the plan, in « Mon plan » and at the pulpit: the proposition
/// stands out, the points are numbered I, II, III and what is under them
/// 1, 2, 3.
class OutlineLineView extends StatelessWidget {
  const OutlineLineView({required this.line, required this.size, super.key});

  final OutlineLine line;

  /// Of the letters.
  final double size;

  @override
  Widget build(BuildContext context) {
    final scheme = Theme.of(context).colorScheme;
    if (line.block?.passage case final passage?) {
      return PassageCard(passage: passage, size: size);
    }
    final label = outlineLabel(line, context.t);
    final words = outlineWords(line);
    final direction = contentDirection(words);

    Widget text(TextStyle style) => Text(
      words,
      textDirection: direction,
      style: TextStyle(
        fontSize: size,
        height: 1.5,
        color: scheme.onSurface,
      ).merge(style),
    );
    Widget named() => Text(
      label!,
      style: TextStyle(
        fontSize: size * 0.7,
        fontWeight: FontWeight.w700,
        color: scheme.onSurfaceVariant,
      ),
    );

    switch (line.part) {
      case OutlinePart.introduction ||
          OutlinePart.conclusion ||
          OutlinePart.point:
        return Semantics(
          header: true,
          child: Text(
            label ?? words,
            textDirection: label == null ? direction : null,
            style: TextStyle(
              fontSize: size * 1.1,
              height: 1.3,
              fontWeight: FontWeight.w800,
              color: scheme.primary,
            ),
          ),
        );
      case OutlinePart.proposition:
        return Container(
          width: double.infinity,
          padding: const EdgeInsetsDirectional.fromSTEB(
            AppSpacing.lg,
            AppSpacing.sm,
            0,
            AppSpacing.sm,
          ),
          decoration: const BoxDecoration(
            border: BorderDirectional(
              start: BorderSide(color: AppColors.gold, width: 3),
            ),
          ),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              named(),
              const SizedBox(height: AppSpacing.xs),
              text(const TextStyle(fontWeight: FontWeight.w700)),
            ],
          ),
        );
      case OutlinePart.question:
        return text(const TextStyle(fontWeight: FontWeight.w600));
      case OutlinePart.transition:
        return text(
          TextStyle(
            fontStyle: FontStyle.italic,
            color: scheme.onSurfaceVariant,
          ),
        );
      case OutlinePart.subpoint:
        return text(const TextStyle(fontWeight: FontWeight.w700));
      case OutlinePart.passage || OutlinePart.item:
        return label == null
            ? text(const TextStyle())
            : Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [named(), text(const TextStyle())],
              );
    }
  }

  /// The room above it: more before a part than inside it.
  static double gapOf(OutlineLine line) => switch (line.part) {
    OutlinePart.introduction ||
    OutlinePart.conclusion ||
    OutlinePart.point => AppSpacing.xl,
    OutlinePart.proposition => AppSpacing.lg,
    _ => AppSpacing.md,
  };
}
