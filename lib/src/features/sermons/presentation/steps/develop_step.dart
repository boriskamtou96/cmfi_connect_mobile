import 'package:flutter/material.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/theme/app_spacing.dart';
import '../../../../core/widgets/section_card.dart';
import '../../domain/sermon.dart';
import '../use_sermon.dart';
import '../widgets/blocks_editor.dart';
import '../widgets/part_menu.dart';
import '../widgets/step_field.dart';
import '../widgets/step_help.dart';

/// 5. What explains, proves, quotes, illustrates and applies each point, then
/// the sentence that leads to the next one.
class DevelopStep extends StatelessWidget {
  const DevelopStep({
    required this.plan,
    required this.edit,
    required this.onOutline,
    super.key,
  });

  final SermonPlan plan;
  final EditSermon edit;

  /// Back to the points: there are none yet.
  final VoidCallback onOutline;

  static const _kinds = [
    SermonBlockKind.explanation,
    SermonBlockKind.argument,
    SermonBlockKind.quote,
    SermonBlockKind.illustration,
    SermonBlockKind.application,
    SermonBlockKind.passage,
  ];

  @override
  Widget build(BuildContext context) {
    final t = context.t.sermons.method;
    final points = plan.written;
    if (points.isEmpty) {
      return Column(
        children: [
          Text(
            t.noPoints,
            textAlign: TextAlign.center,
            style: const TextStyle(fontSize: 16, height: 1.4),
          ),
          TextButton(onPressed: onOutline, child: Text(t.steps.outline.title)),
        ],
      );
    }

    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        StepPassage(plan: plan),
        StepReminder(label: t.proposition, text: plan.proposition),
        for (final (index, point) in points.indexed)
          Padding(
            key: ValueKey(point.id),
            padding: const EdgeInsets.only(bottom: AppSpacing.lg),
            child: SectionCard(
              children: [
                StepRow(
                  children: [
                    Row(
                      children: [
                        PointMark(roman(index + 1)),
                        const SizedBox(width: AppSpacing.md),
                        Expanded(
                          child: Text(
                            // its name is still to be found: what it holds
                            point.text.trim().isEmpty
                                ? point.glimpse
                                : point.text.trim(),
                            style: const TextStyle(
                              fontSize: 17,
                              fontWeight: FontWeight.w800,
                            ),
                          ),
                        ),
                      ],
                    ),
                    const SizedBox(height: AppSpacing.sm),
                    BlocksEditor(
                      blocks: point.blocks,
                      kinds: _kinds,
                      related: plan.related,
                      onChanged: (change) => edit.point(
                        point.id,
                        (point) => point.copyWith(blocks: change(point.blocks)),
                      ),
                    ),
                  ],
                ),
                for (final (place, inner) in point.points.indexed)
                  if (!inner.isEmpty)
                    StepRow(
                      key: ValueKey(inner.id),
                      children: [
                        Text(
                          inner.text.trim().isEmpty
                              ? t.subpoint
                              : '${point.numbers[place]}. '
                                    '${inner.text.trim()}',
                          style: const TextStyle(
                            fontSize: 16,
                            fontWeight: FontWeight.w700,
                          ),
                        ),
                        BlocksEditor(
                          blocks: inner.blocks,
                          kinds: _kinds,
                          related: plan.related,
                          folded: true,
                          onChanged: (change) => edit.point(
                            point.id,
                            (point) => point.copyWith(
                              points: point.points.change(
                                inner.id,
                                (inner) => inner.copyWith(
                                  blocks: change(inner.blocks),
                                ),
                              ),
                            ),
                          ),
                        ),
                      ],
                    ),
                StepField(
                  label: index == points.length - 1
                      ? t.toConclusion
                      : t.toPoint(n: roman(index + 2)),
                  hint: t.toHint,
                  text: point.transition,
                  onChanged: (text) => edit.point(
                    point.id,
                    (point) => point.copyWith(transition: text),
                  ),
                ),
              ],
            ),
          ),
      ],
    );
  }
}
