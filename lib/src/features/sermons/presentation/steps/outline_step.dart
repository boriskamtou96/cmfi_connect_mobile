import 'package:flutter/material.dart';
import 'package:flutter_hooks/flutter_hooks.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/theme/app_icons.dart';
import '../../../../core/theme/app_spacing.dart';
import '../../../../core/widgets/page_field.dart';
import '../../../../core/widgets/section_card.dart';
import '../../application/sermons.dart';
import '../../domain/sermon.dart';
import '../../domain/sermon_advice.dart';
import '../use_sermon.dart';
import '../widgets/part_menu.dart';
import '../widgets/pick_passage.dart';
import '../widgets/step_field.dart';
import '../widgets/step_help.dart';

/// 4. The question asked to the proposition, the key word and the sentence
/// that leads to the points, then the points (I, II, III) and their own
/// (1, 2, 3).
class OutlineStep extends HookConsumerWidget {
  const OutlineStep({required this.plan, required this.edit, super.key});

  final SermonPlan plan;
  final EditSermon edit;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final all = context.t;
    final t = all.sermons.method;
    final scheme = Theme.of(context).colorScheme;
    final keyword = plan.keyword.trim();
    // the point just added is written in at once
    final added = useState<String?>(null);

    void addPoint() {
      final id = Sermons.newId();
      if (edit.plan(
        (plan) => plan.copyWith(
          points: [
            ...plan.points,
            SermonPoint(id: id),
          ],
        ),
      )) {
        added.value = id;
      }
    }

    void addInner(String pointId) {
      final id = Sermons.newId();
      if (edit.point(
        pointId,
        (point) => point.copyWith(
          points: [
            ...point.points,
            SermonPoint(id: id),
          ],
        ),
      )) {
        added.value = id;
      }
    }

    Future<void> addSupport(String pointId) async {
      final passage = await pickSermonPassage(
        context,
        ref,
        related: plan.related,
      );
      if (passage != null && context.mounted) {
        edit.point(
          pointId,
          (point) => point.copyWith(
            blocks: [
              ...point.blocks,
              SermonBlock(
                id: Sermons.newId(),
                kind: SermonBlockKind.passage,
                passage: passage,
              ),
            ],
          ),
        );
      }
    }

    void focused(String id) {
      if (added.value == id) {
        added.value = null;
      }
    }

    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        StepPassage(plan: plan),
        StepReminder(label: t.proposition, text: plan.proposition),
        SectionCard(
          children: [
            StepField(
              label: t.question,
              hint: t.questionHint,
              text: plan.question,
              onChanged: (text) =>
                  edit.plan((plan) => plan.copyWith(question: text)),
            ),
            StepField(
              label: t.keyword,
              hint: t.keywordHint,
              text: plan.keyword,
              onChanged: (text) =>
                  edit.plan((plan) => plan.copyWith(keyword: text)),
              below: keyword.isNotEmpty
                  ? null
                  : SingleChildScrollView(
                      scrollDirection: Axis.horizontal,
                      child: Row(
                        children: [
                          for (final word in t.keywords)
                            Padding(
                              padding: const EdgeInsetsDirectional.only(
                                end: AppSpacing.sm,
                              ),
                              child: ActionChip(
                                label: Text(word),
                                onPressed: () => edit.plan(
                                  (plan) => plan.copyWith(keyword: word),
                                ),
                              ),
                            ),
                        ],
                      ),
                    ),
            ),
            StepField(
              label: t.transition,
              hint: t.transitionHint,
              text: plan.transition,
              onChanged: (text) =>
                  edit.plan((plan) => plan.copyWith(transition: text)),
            ),
          ],
        ),
        const SizedBox(height: AppSpacing.lg),
        for (final (index, point) in plan.points.indexed)
          Padding(
            key: ValueKey(point.id),
            padding: const EdgeInsets.only(bottom: AppSpacing.md),
            child: SectionCard(
              children: [
                Padding(
                  padding: const EdgeInsetsDirectional.fromSTEB(
                    AppSpacing.lg,
                    AppSpacing.sm,
                    AppSpacing.xs,
                    AppSpacing.sm,
                  ),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.stretch,
                    children: [
                      Row(
                        children: [
                          PointMark(
                            plan.numbers[index] == 0
                                ? '–'
                                : roman(plan.numbers[index]),
                          ),
                          const SizedBox(width: AppSpacing.md),
                          Expanded(
                            child: PageField(
                              text: point.text,
                              hint: t.pointHint,
                              autofocus: point.id == added.value,
                              onFocus: () => focused(point.id),
                              onChanged: (text) => edit.point(
                                point.id,
                                (point) => point.copyWith(text: text),
                              ),
                              style: TextStyle(
                                fontSize: 17,
                                fontWeight: FontWeight.w700,
                                color: scheme.onSurface,
                              ),
                            ),
                          ),
                          PartMenu(
                            content: point.glimpse,
                            isFirst: index == 0,
                            isLast: index == plan.points.length - 1,
                            onShift: ({required up}) => edit.plan(
                              (plan) => plan.copyWith(
                                points: plan.points.shift(point.id, up: up),
                              ),
                            ),
                            onRemove: () => edit.plan(
                              (plan) => plan.copyWith(
                                points: plan.points.without(point.id),
                              ),
                            ),
                          ),
                        ],
                      ),
                      for (final (place, inner) in point.points.indexed)
                        Row(
                          key: ValueKey(inner.id),
                          children: [
                            SizedBox(
                              width: 32,
                              child: Text(
                                point.numbers[place] == 0
                                    ? '–'
                                    : '${point.numbers[place]}.',
                                textAlign: TextAlign.end,
                                style: TextStyle(
                                  fontWeight: FontWeight.w700,
                                  color: scheme.onSurfaceVariant,
                                ),
                              ),
                            ),
                            const SizedBox(width: AppSpacing.md),
                            Expanded(
                              child: PageField(
                                text: inner.text,
                                hint: t.subpoint,
                                autofocus: inner.id == added.value,
                                onFocus: () => focused(inner.id),
                                onChanged: (text) => edit.point(
                                  point.id,
                                  (point) => point.copyWith(
                                    points: point.points.change(
                                      inner.id,
                                      (inner) => inner.copyWith(text: text),
                                    ),
                                  ),
                                ),
                              ),
                            ),
                            PartMenu(
                              content: inner.glimpse,
                              isFirst: place == 0,
                              isLast: place == point.points.length - 1,
                              onShift: ({required up}) => edit.point(
                                point.id,
                                (point) => point.copyWith(
                                  points: point.points.shift(inner.id, up: up),
                                ),
                              ),
                              onRemove: () => edit.point(
                                point.id,
                                (point) => point.copyWith(
                                  points: point.points.without(inner.id),
                                ),
                              ),
                            ),
                          ],
                        ),
                      Wrap(
                        spacing: AppSpacing.sm,
                        crossAxisAlignment: WrapCrossAlignment.center,
                        children: [
                          for (final block in point.blocks)
                            if (block.passage case final passage?)
                              InputChip(
                                avatar: const Icon(
                                  AppIcons.sermonPassage,
                                  size: 18,
                                ),
                                label: Text(passage.reference),
                                deleteButtonTooltipMessage: all.bible.remove,
                                onDeleted: () => edit.point(
                                  point.id,
                                  (point) => point.copyWith(
                                    blocks: point.blocks.without(block.id),
                                  ),
                                ),
                              ),
                          TextButton.icon(
                            style: TextButton.styleFrom(
                              minimumSize: const Size(48, 48),
                            ),
                            onPressed: () => addInner(point.id),
                            icon: const Icon(AppIcons.add, size: 18),
                            label: Text(t.subpoint),
                          ),
                          TextButton.icon(
                            style: TextButton.styleFrom(
                              minimumSize: const Size(48, 48),
                            ),
                            onPressed: () => addSupport(point.id),
                            icon: const Icon(AppIcons.sermonPassage, size: 18),
                            label: Text(t.support),
                          ),
                        ],
                      ),
                    ],
                  ),
                ),
              ],
            ),
          ),
        OutlinedButton.icon(
          onPressed: addPoint,
          icon: const Icon(AppIcons.add, size: 20),
          label: Text(t.addPoint),
        ),
        if (keyword.isNotEmpty && plan.written.length >= minPoints)
          Padding(
            padding: const EdgeInsets.only(top: AppSpacing.lg),
            child: Text(
              t.unity(word: keyword),
              style: TextStyle(
                fontSize: 15,
                height: 1.4,
                color: scheme.onSurfaceVariant,
              ),
            ),
          ),
      ],
    );
  }
}
