import 'package:flutter/material.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/theme/app_tones.dart';
import '../../../../core/widgets/section_card.dart';
import '../../domain/sermon.dart';
import '../../domain/sermon_advice.dart';
import '../use_sermon.dart';
import '../widgets/step_field.dart';
import '../widgets/step_help.dart';

/// 3. What the passage speaks of, what it says of it, and from there the one
/// truth of the message.
class TruthStep extends StatelessWidget {
  const TruthStep({required this.plan, required this.edit, super.key});

  final SermonPlan plan;
  final EditSermon edit;

  @override
  Widget build(BuildContext context) {
    final t = context.t.sermons.method;
    final words = writtenWords(plan.proposition);
    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        StepPassage(plan: plan),
        SectionCard(
          children: [
            StepField(
              label: t.subject,
              hint: t.subjectHint,
              text: plan.subject,
              onChanged: (text) =>
                  edit.plan((plan) => plan.copyWith(subject: text)),
            ),
            StepField(
              label: t.complement,
              hint: t.complementHint,
              text: plan.complement,
              onChanged: (text) =>
                  edit.plan((plan) => plan.copyWith(complement: text)),
            ),
            StepField(
              label: t.idea,
              hint: t.ideaHint,
              text: plan.idea,
              onChanged: (text) =>
                  edit.plan((plan) => plan.copyWith(idea: text)),
            ),
            StepField(
              label: t.proposition,
              hint: t.propositionHint,
              text: plan.proposition,
              strong: true,
              onChanged: (text) =>
                  edit.plan((plan) => plan.copyWith(proposition: text)),
              below: words == 0
                  ? null
                  : Text(
                      t.propositionWords(n: words, max: maxPropositionWords),
                      style: TextStyle(
                        fontSize: 13,
                        color: words > maxPropositionWords
                            ? AppTones.of(context).caution
                            : Theme.of(context).colorScheme.onSurfaceVariant,
                      ),
                    ),
            ),
          ],
        ),
      ],
    );
  }
}
