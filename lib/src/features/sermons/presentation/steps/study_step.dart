import 'package:flutter/material.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/theme/app_spacing.dart';
import '../../../../core/widgets/section_card.dart';
import '../../domain/sermon.dart';
import '../sermon_names.dart';
import '../use_sermon.dart';
import '../widgets/blocks_editor.dart';
import '../widgets/step_field.dart';
import '../widgets/step_help.dart';

/// 2. What is asked of the passage (or of the subject), and the verses that
/// speak of the same thing.
class StudyStep extends StatelessWidget {
  const StudyStep({required this.plan, required this.edit, super.key});

  final SermonPlan plan;
  final EditSermon edit;

  @override
  Widget build(BuildContext context) {
    final all = context.t;
    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        StepPassage(plan: plan),
        SectionCard(
          children: [
            for (final note in plan.kind.study)
              StepField(
                key: ValueKey(note),
                label: all.sermonStudy(note).label,
                hint: all.sermonStudy(note).hint,
                text: plan.study[note.name] ?? '',
                onChanged: (text) => edit.plan(
                  (plan) =>
                      plan.copyWith(study: {...plan.study, note.name: text}),
                ),
              ),
          ],
        ),
        const SizedBox(height: AppSpacing.lg),
        SectionCard(
          children: [
            StepRow(
              children: [
                StepLabel(all.sermons.method.related),
                const SizedBox(height: AppSpacing.sm),
                BlocksEditor(
                  blocks: plan.related,
                  kinds: const [SermonBlockKind.passage],
                  onChanged: (change) => edit.plan(
                    (plan) => plan.copyWith(related: change(plan.related)),
                  ),
                ),
              ],
            ),
          ],
        ),
      ],
    );
  }
}
