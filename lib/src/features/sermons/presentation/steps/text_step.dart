import 'package:flutter/material.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/theme/app_icons.dart';
import '../../../../core/theme/app_spacing.dart';
import '../../../../core/widgets/passage_card.dart';
import '../../../../core/widgets/section_card.dart';
import '../../domain/sermon.dart';
import '../sermon_names.dart';
import '../use_sermon.dart';
import '../widgets/pick_passage.dart';
import '../widgets/sermon_details.dart';
import '../widgets/sermon_kind_sheet.dart';
import '../widgets/step_field.dart';

/// 1. For whom, the kind of message, its passage (or its subject), where and
/// when.
class TextStep extends ConsumerWidget {
  const TextStep({required this.sermon, required this.edit, super.key});

  final Sermon sermon;
  final EditSermon edit;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final all = context.t;
    final t = all.sermons.method;
    final plan = sermon.plan!;
    final topical = plan.kind == SermonKind.topical;

    Future<void> changeKind() async {
      final choice = await showSermonKinds(context);
      if (choice?.kind case final kind? when context.mounted) {
        edit.plan((plan) => plan.copyWith(kind: kind));
      }
    }

    Future<void> choose() async {
      final passage = await pickSermonPassage(context, ref);
      if (passage != null && context.mounted) {
        edit.plan((plan) => plan.copyWith(text: () => passage));
      }
    }

    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        SectionCard(
          children: [
            StepField(
              label: t.audience,
              hint: t.audienceHint,
              text: plan.audience,
              onChanged: (text) =>
                  edit.plan((plan) => plan.copyWith(audience: text)),
            ),
            ListTile(
              title: StepLabel(t.kind),
              subtitle: Text(
                all.sermonKind(plan.kind).label,
                style: TextStyle(
                  fontSize: 16,
                  color: Theme.of(context).colorScheme.onSurface,
                ),
              ),
              trailing: const Icon(AppIcons.chevronRight),
              onTap: changeKind,
            ),
            if (topical)
              StepField(
                label: t.topic,
                hint: t.topicHint,
                text: plan.subject,
                strong: true,
                onChanged: (text) =>
                    edit.plan((plan) => plan.copyWith(subject: text)),
              ),
            StepRow(
              children: [
                StepLabel(
                  topical ? '${t.text} ${all.common.optional}' : t.text,
                ),
                const SizedBox(height: AppSpacing.sm),
                if (plan.text case final passage?) ...[
                  PassageCard(passage: passage),
                  Wrap(
                    children: [
                      TextButton(
                        onPressed: choose,
                        child: Text(all.reading.change),
                      ),
                      TextButton(
                        onPressed: () => edit.plan(
                          (plan) => plan.copyWith(text: () => null),
                        ),
                        child: Text(all.bible.remove),
                      ),
                    ],
                  ),
                ] else ...[
                  OutlinedButton.icon(
                    onPressed: choose,
                    icon: const Icon(AppIcons.sermonPassage, size: 20),
                    label: Text(t.chooseText),
                  ),
                  const SizedBox(height: AppSpacing.sm),
                ],
              ],
            ),
          ],
        ),
        const SizedBox(height: AppSpacing.lg),
        SectionCard(
          children: [
            StepRow(
              children: [
                StepLabel(t.details),
                SermonDetails(sermon: sermon, edit: edit),
                const SizedBox(height: AppSpacing.sm),
              ],
            ),
          ],
        ),
      ],
    );
  }
}
