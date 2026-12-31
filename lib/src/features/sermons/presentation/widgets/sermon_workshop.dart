import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:flutter_hooks/flutter_hooks.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/theme/app_icons.dart';
import '../../../../core/theme/app_spacing.dart';
import '../../../../core/widgets/animated_progress_bar.dart';
import '../../../../core/widgets/motion.dart';
import '../../../../core/widgets/section_card.dart';
import '../../../../core/widgets/segmented_tabs.dart';
import '../../../../routing/app_router.dart';
import '../../domain/sermon.dart';
import '../sermon_names.dart';
import 'outline_line_view.dart';
import 'sermon_details.dart';

/// A sermon prepared with the method: « Préparer », its seven steps with what
/// is written in each, and « Mon plan », laid out as it will be preached.
class SermonWorkshop extends HookWidget {
  const SermonWorkshop({required this.sermon, super.key});

  final Sermon sermon;

  @override
  Widget build(BuildContext context) {
    final all = context.t;
    final t = all.sermons;
    final scheme = Theme.of(context).colorScheme;
    final tab = useState(0);
    final done = sermon.done;
    final next = SermonStep.values
        .where((step) => !done.contains(step))
        .firstOrNull;
    final title = sermon.title.trim();
    final details = [
      all.sermonKind(sermon.plan!.kind).label,
      sermonDetails(context, sermon),
    ].where((detail) => detail.isNotEmpty).join(' · ');

    void open(SermonStep step) =>
        context.router.push(SermonStepRoute(id: sermon.id, step: step.name));

    return Column(
      children: [
        Expanded(
          child: ListView(
            padding: const EdgeInsets.all(AppSpacing.lg),
            children: [
              Text(
                title.isEmpty ? t.untitled : title,
                style: Theme.of(context).textTheme.headlineSmall?.copyWith(
                  fontWeight: FontWeight.w800,
                  color: title.isEmpty ? scheme.onSurfaceVariant : null,
                ),
              ),
              const SizedBox(height: AppSpacing.xs),
              Text(details, style: TextStyle(color: scheme.onSurfaceVariant)),
              const SizedBox(height: AppSpacing.lg),
              SegmentedTabs(
                labels: [t.method.prepare, t.method.plan],
                selectedIndex: tab.value,
                onChanged: (index) => tab.value = index,
              ),
              const SizedBox(height: AppSpacing.lg),
              SharedAxisSwitcher(
                index: tab.value,
                expand: false,
                child: tab.value == 0
                    ? _Steps(
                        sermon: sermon,
                        done: done,
                        next: next,
                        onOpen: open,
                      )
                    : _Plan(sermon: sermon, onOpen: open),
              ),
              const SizedBox(height: AppSpacing.xl),
              Text(
                t.method.credit,
                textAlign: TextAlign.center,
                style: TextStyle(
                  fontSize: 13,
                  height: 1.4,
                  color: scheme.onSurfaceVariant,
                ),
              ),
            ],
          ),
        ),
        if (next != null)
          SafeArea(
            top: false,
            child: Padding(
              padding: const EdgeInsets.all(AppSpacing.lg),
              child: SizedBox(
                width: double.infinity,
                child: FilledButton(
                  onPressed: () => open(next),
                  child: Text(
                    done.isEmpty ? all.games.start : all.welcome.next,
                  ),
                ),
              ),
            ),
          ),
      ],
    );
  }
}

class _Steps extends StatelessWidget {
  const _Steps({
    required this.sermon,
    required this.done,
    required this.next,
    required this.onOpen,
  });

  final Sermon sermon;
  final Set<SermonStep> done;
  final SermonStep? next;
  final void Function(SermonStep step) onOpen;

  /// What is written there, in a line or two.
  String _summary(Translations t, SermonStep step) {
    final plan = sermon.plan!;
    final words = t.sermons.method;
    final lines = switch (step) {
      SermonStep.text => [
        if (plan.kind == SermonKind.topical) plan.subject,
        plan.text?.reference ?? '',
        plan.audience,
      ],
      SermonStep.study => [
        for (final note in plan.kind.study)
          if ((plan.study[note.name] ?? '').trim().isNotEmpty)
            t.sermonStudy(note).label,
      ],
      SermonStep.truth => [plan.proposition],
      SermonStep.outline => [
        for (final (index, point) in plan.written.indexed)
          if (point.text.trim().isNotEmpty)
            '${roman(index + 1)}. ${point.text.trim()}',
      ],
      SermonStep.develop => [
        for (final (index, point) in plan.written.indexed)
          if (point.isDeveloped) roman(index + 1),
      ],
      SermonStep.close => [
        if (plan.conclusion.any((block) => !block.isEmpty)) words.conclusion,
        if (plan.introduction.any((block) => !block.isEmpty))
          words.introduction,
        sermon.title,
      ],
      SermonStep.pray => const <String>[],
    };
    return lines
        .map((line) => line.trim())
        .where((line) => line.isNotEmpty)
        .join(' · ');
  }

  @override
  Widget build(BuildContext context) {
    final all = context.t;
    final scheme = Theme.of(context).colorScheme;
    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        AnimatedProgressBar(value: done.length / SermonStep.values.length),
        const SizedBox(height: AppSpacing.lg),
        SectionCard(
          children: [
            for (final step in SermonStep.values)
              Builder(
                builder: (context) {
                  final words = all.sermonStep(step);
                  final summary = _summary(all, step);
                  // what the next one is about, until something is written
                  final line = summary.isEmpty && step == next
                      ? words.why
                      : summary;
                  return ListTile(
                    leading: _StepMark(
                      number: step.index + 1,
                      isDone: done.contains(step),
                      isNext: step == next,
                    ),
                    title: Text(
                      words.title,
                      style: const TextStyle(fontWeight: FontWeight.w600),
                    ),
                    subtitle: line.isEmpty
                        ? null
                        : Text(
                            line,
                            maxLines: 3,
                            overflow: TextOverflow.ellipsis,
                            style: TextStyle(
                              fontSize: 13,
                              color: scheme.onSurfaceVariant,
                            ),
                          ),
                    trailing: const Icon(AppIcons.chevronRight),
                    onTap: () => onOpen(step),
                  );
                },
              ),
          ],
        ),
      ],
    );
  }
}

/// The number of a step, or a check once it is done.
class _StepMark extends StatelessWidget {
  const _StepMark({
    required this.number,
    required this.isDone,
    required this.isNext,
  });

  final int number;
  final bool isDone;
  final bool isNext;

  @override
  Widget build(BuildContext context) {
    final scheme = Theme.of(context).colorScheme;
    final ink = isNext ? scheme.onPrimary : scheme.onSurfaceVariant;
    return Semantics(
      label: isDone ? context.t.homeWidget.done : null,
      child: Container(
        constraints: const BoxConstraints(minWidth: 36, minHeight: 36),
        decoration: BoxDecoration(
          color: isDone
              ? scheme.primaryContainer
              : isNext
              ? scheme.primary
              : scheme.surfaceContainerHighest,
          shape: BoxShape.circle,
        ),
        child: Center(
          widthFactor: 1,
          heightFactor: 1,
          child: isDone
              ? Icon(AppIcons.check, size: 20, color: scheme.primary)
              : Text(
                  '$number',
                  style: TextStyle(
                    fontSize: 15,
                    fontWeight: FontWeight.w800,
                    color: ink,
                  ),
                ),
        ),
      ),
    );
  }
}

/// The plan as the method lays it out; a line opens the step it is written
/// in.
class _Plan extends StatelessWidget {
  const _Plan({required this.sermon, required this.onOpen});

  final Sermon sermon;
  final void Function(SermonStep step) onOpen;

  @override
  Widget build(BuildContext context) {
    final lines = sermon.outline;
    if (lines.isEmpty) {
      return Padding(
        padding: const EdgeInsets.symmetric(vertical: AppSpacing.xxl),
        child: Text(
          context.t.sermons.method.planEmpty,
          textAlign: TextAlign.center,
          style: TextStyle(
            fontSize: 16,
            color: Theme.of(context).colorScheme.onSurfaceVariant,
          ),
        ),
      );
    }
    return SectionCard(
      children: [
        Padding(
          padding: const EdgeInsets.only(bottom: AppSpacing.lg),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              for (final line in lines)
                Semantics(
                  button: true,
                  child: InkWell(
                    onTap: () => onOpen(line.step!),
                    child: Container(
                      constraints: const BoxConstraints(minHeight: 48),
                      alignment: AlignmentDirectional.bottomStart,
                      padding: EdgeInsetsDirectional.fromSTEB(
                        AppSpacing.lg,
                        OutlineLineView.gapOf(line),
                        AppSpacing.lg,
                        0,
                      ),
                      child: OutlineLineView(line: line, size: 16),
                    ),
                  ),
                ),
            ],
          ),
        ),
      ],
    );
  }
}
