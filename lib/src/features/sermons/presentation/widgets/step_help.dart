import 'package:flutter/material.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/theme/app_icons.dart';
import '../../../../core/theme/app_spacing.dart';
import '../../../../core/theme/app_tones.dart';
import '../../../../core/widgets/passage_card.dart';
import '../../../../core/widgets/section_card.dart';
import '../../domain/sermon.dart';
import '../../domain/sermon_advice.dart';
import '../sermon_names.dart';

/// A card that unfolds: « Comment faire », the passage at hand.
class StepFold extends StatelessWidget {
  const StepFold({
    required this.icon,
    required this.title,
    required this.children,
    super.key,
  });

  final IconData icon;
  final String title;
  final List<Widget> children;

  @override
  Widget build(BuildContext context) => Padding(
    padding: const EdgeInsets.only(bottom: AppSpacing.lg),
    child: SectionCard(
      children: [
        Theme(
          // no lines of its own inside the card
          data: Theme.of(context).copyWith(dividerColor: Colors.transparent),
          child: ExpansionTile(
            leading: Icon(icon),
            // iPhone reads it as a plain text otherwise
            title: Semantics(
              button: true,
              child: Text(
                title,
                style: const TextStyle(
                  fontSize: 15,
                  fontWeight: FontWeight.w700,
                ),
              ),
            ),
            expandedCrossAxisAlignment: CrossAxisAlignment.stretch,
            childrenPadding: const EdgeInsetsDirectional.fromSTEB(
              AppSpacing.lg,
              0,
              AppSpacing.lg,
              AppSpacing.lg,
            ),
            children: children,
          ),
        ),
      ],
    ),
  );
}

/// How the step is done, in a few rules, then the same example from one step
/// to the next.
class StepHelp extends StatelessWidget {
  const StepHelp({required this.words, super.key});

  final StepWords words;

  @override
  Widget build(BuildContext context) {
    final t = context.t.sermons.method;
    final scheme = Theme.of(context).colorScheme;
    return StepFold(
      icon: AppIcons.sermonHelp,
      title: t.help,
      children: [
        for (final tip in words.tips)
          Padding(
            padding: const EdgeInsets.only(bottom: AppSpacing.sm),
            child: Row(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Padding(
                  padding: const EdgeInsetsDirectional.only(
                    top: 9,
                    end: AppSpacing.md,
                  ),
                  child: Container(
                    width: 5,
                    height: 5,
                    decoration: BoxDecoration(
                      color: scheme.primary,
                      shape: BoxShape.circle,
                    ),
                  ),
                ),
                Expanded(
                  child: Text(
                    tip,
                    style: const TextStyle(fontSize: 15, height: 1.45),
                  ),
                ),
              ],
            ),
          ),
        if (words.example.isNotEmpty) ...[
          const SizedBox(height: AppSpacing.sm),
          StepLabelled(
            label: t.example,
            child: Text(
              words.example.join('\n'),
              style: TextStyle(
                fontSize: 15,
                height: 1.5,
                color: scheme.onSurfaceVariant,
              ),
            ),
          ),
        ],
      ],
    );
  }
}

/// [child] on a soft background, under its name.
class StepLabelled extends StatelessWidget {
  const StepLabelled({required this.label, required this.child, super.key});

  final String label;
  final Widget child;

  @override
  Widget build(BuildContext context) => Container(
    padding: const EdgeInsets.all(AppSpacing.md),
    decoration: BoxDecoration(
      color: Theme.of(context).colorScheme.surfaceContainerHighest,
      borderRadius: BorderRadius.circular(AppRadius.md),
    ),
    child: Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        SectionLabel(label, padded: false),
        const SizedBox(height: AppSpacing.xs),
        child,
      ],
    ),
  );
}

/// The passage, folded, to be read again while one works on it.
class StepPassage extends StatelessWidget {
  const StepPassage({required this.plan, super.key});

  final SermonPlan plan;

  @override
  Widget build(BuildContext context) => switch (plan.text) {
    final passage? => StepFold(
      icon: AppIcons.sermonPassage,
      title: passage.reference,
      children: [PassageCard(passage: passage)],
    ),
    null => const SizedBox.shrink(),
  };
}

/// What the method would say of what is written: gentle, never in the way.
class AdviceCard extends StatelessWidget {
  const AdviceCard({required this.advice, super.key});

  final List<GivenAdvice> advice;

  @override
  Widget build(BuildContext context) {
    if (advice.isEmpty) {
      return const SizedBox.shrink();
    }
    final t = context.t;
    final tones = AppTones.of(context);
    return Container(
      margin: const EdgeInsets.only(bottom: AppSpacing.lg),
      padding: const EdgeInsets.all(AppSpacing.lg),
      decoration: BoxDecoration(
        color: tones.cautionSoft,
        borderRadius: BorderRadius.circular(AppRadius.xl),
      ),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Row(
            children: [
              Icon(AppIcons.sermonAdvice, size: 20, color: tones.caution),
              const SizedBox(width: AppSpacing.sm),
              Expanded(
                child: Text(
                  t.sermons.method.advice,
                  style: TextStyle(
                    fontSize: 14,
                    fontWeight: FontWeight.w700,
                    color: tones.caution,
                  ),
                ),
              ),
            ],
          ),
          for (final given in advice)
            Padding(
              padding: const EdgeInsets.only(top: AppSpacing.sm),
              child: Text(
                t.sermonAdvice(given),
                style: const TextStyle(fontSize: 15, height: 1.4),
              ),
            ),
        ],
      ),
    );
  }
}
