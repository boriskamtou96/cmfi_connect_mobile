import 'package:flutter/material.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/theme/app_spacing.dart';
import '../../../../core/widgets/section_card.dart';
import '../../domain/sermon.dart';
import '../use_sermon.dart';
import '../widgets/blocks_editor.dart';
import '../widgets/step_field.dart';

/// 6. How the message ends, then how it opens, then its title: in the order
/// of the method, once the body is there.
class CloseStep extends StatelessWidget {
  const CloseStep({required this.sermon, required this.edit, super.key});

  final Sermon sermon;
  final EditSermon edit;

  @override
  Widget build(BuildContext context) {
    final all = context.t;
    final t = all.sermons.method;
    final plan = sermon.plan!;

    Widget part(String label, BlocksEditor editor) => Padding(
      padding: const EdgeInsets.only(bottom: AppSpacing.lg),
      child: SectionCard(
        header: label,
        children: [
          StepRow(children: [editor]),
        ],
      ),
    );

    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        StepReminder(label: t.proposition, text: plan.proposition),
        part(
          t.conclusion,
          BlocksEditor(
            blocks: plan.conclusion,
            kinds: const [
              SermonBlockKind.recap,
              SermonBlockKind.illustration,
              SermonBlockKind.application,
              SermonBlockKind.motivation,
              SermonBlockKind.passage,
              SermonBlockKind.text,
            ],
            related: plan.related,
            // the points again, for the member to say in a few words
            recap: [
              for (final (index, point) in plan.written.indexed)
                if (point.text.trim().isNotEmpty)
                  '${roman(index + 1)}. ${point.text.trim()}',
            ].join('\n'),
            onChanged: (change) => edit.plan(
              (plan) => plan.copyWith(conclusion: change(plan.conclusion)),
            ),
          ),
        ),
        part(
          t.introduction,
          BlocksEditor(
            blocks: plan.introduction,
            kinds: const [
              SermonBlockKind.text,
              SermonBlockKind.illustration,
              SermonBlockKind.quote,
              SermonBlockKind.passage,
            ],
            related: plan.related,
            onChanged: (change) => edit.plan(
              (plan) => plan.copyWith(introduction: change(plan.introduction)),
            ),
          ),
        ),
        SectionCard(
          children: [
            StepField(
              label: all.reading.fieldTitle,
              hint: all.sermons.titleHint,
              text: sermon.title,
              strong: true,
              onChanged: (text) =>
                  edit((sermon) => sermon.copyWith(title: text)),
            ),
          ],
        ),
      ],
    );
  }
}
