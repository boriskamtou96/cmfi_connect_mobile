import 'package:flutter/material.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/theme/app_icons.dart';
import '../../../../core/theme/app_spacing.dart';
import '../../../../core/widgets/section_card.dart';
import '../../domain/sermon.dart';
import '../sermon_names.dart';
import '../use_sermon.dart';
import '../widgets/step_field.dart';

/// 7. The preacher themselves, their prayer, and all that the method would
/// still say of the message.
class PrayStep extends StatelessWidget {
  const PrayStep({
    required this.sermon,
    required this.edit,
    required this.onStep,
    super.key,
  });

  final Sermon sermon;
  final EditSermon edit;
  final void Function(SermonStep step) onStep;

  @override
  Widget build(BuildContext context) {
    final all = context.t;
    final t = all.sermons.method;
    final plan = sermon.plan!;
    final advice = [
      for (final step in SermonStep.values)
        if (all.adviceAt(sermon, step) case final given when given.isNotEmpty)
          (step: step, text: given.map(all.sermonAdvice).join('\n')),
    ];

    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        SectionCard(
          children: [
            for (final ready in SermonReady.values)
              CheckboxListTile.adaptive(
                controlAffinity: ListTileControlAffinity.leading,
                value: plan.ready.contains(ready.name),
                title: Text(
                  all.sermonReady(ready),
                  style: const TextStyle(fontSize: 16, height: 1.35),
                ),
                onChanged: (checked) => edit.plan(
                  (plan) => plan.copyWith(
                    ready: checked!
                        ? {...plan.ready, ready.name}
                        : ({...plan.ready}..remove(ready.name)),
                  ),
                ),
              ),
            StepField(
              label: t.prayer,
              hint: t.prayerHint,
              text: plan.prayer,
              onChanged: (text) =>
                  edit.plan((plan) => plan.copyWith(prayer: text)),
            ),
          ],
        ),
        const SizedBox(height: AppSpacing.lg),
        if (sermon.outline.isNotEmpty)
          SectionCard(
            header: t.review,
            children: [
              if (advice.isEmpty)
                Padding(
                  padding: const EdgeInsets.all(AppSpacing.lg),
                  child: Text(t.reviewOk, style: const TextStyle(fontSize: 16)),
                ),
              for (final (:step, :text) in advice)
                ListTile(
                  title: Text(
                    all.sermonStep(step).title,
                    style: const TextStyle(fontWeight: FontWeight.w600),
                  ),
                  subtitle: Text(text),
                  trailing: const Icon(AppIcons.chevronRight),
                  onTap: () => onStep(step),
                ),
            ],
          ),
      ],
    );
  }
}
