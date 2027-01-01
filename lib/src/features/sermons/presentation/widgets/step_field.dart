import 'package:flutter/material.dart';

import '../../../../core/theme/app_spacing.dart';
import '../../../../core/widgets/page_field.dart';

/// The name of a field, above what is written in it.
class StepLabel extends StatelessWidget {
  const StepLabel(this.text, {super.key});

  final String text;

  @override
  Widget build(BuildContext context) => Text(
    text,
    style: TextStyle(
      fontSize: 13,
      fontWeight: FontWeight.w700,
      color: Theme.of(context).colorScheme.primary,
    ),
  );
}

/// A row of the cards of a step, with their margins.
class StepRow extends StatelessWidget {
  const StepRow({required this.children, super.key});

  final List<Widget> children;

  @override
  Widget build(BuildContext context) => Padding(
    padding: const EdgeInsetsDirectional.fromSTEB(
      AppSpacing.lg,
      AppSpacing.md,
      AppSpacing.lg,
      AppSpacing.xs,
    ),
    child: Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: children,
    ),
  );
}

/// A field of a step: its name, then the member's words, kept as they are
/// typed.
class StepField extends StatelessWidget {
  const StepField({
    required this.label,
    required this.hint,
    required this.text,
    required this.onChanged,
    this.strong = false,
    this.below,
    super.key,
  });

  final String label;
  final String hint;
  final String text;
  final bool Function(String text) onChanged;

  /// What the message holds to: the proposition, its title.
  final bool strong;

  /// Under the field: how many words, some ideas.
  final Widget? below;

  @override
  Widget build(BuildContext context) => StepRow(
    children: [
      StepLabel(label),
      PageField(
        text: text,
        hint: hint,
        onChanged: onChanged,
        style: TextStyle(
          fontSize: strong ? 18 : 16,
          height: 1.4,
          fontWeight: strong ? FontWeight.w700 : null,
          color: Theme.of(context).colorScheme.onSurface,
        ),
      ),
      if (below case final below?) ...[
        below,
        const SizedBox(height: AppSpacing.sm),
      ],
    ],
  );
}

/// What was found at an earlier step, read here only (the proposition the
/// points come from).
class StepReminder extends StatelessWidget {
  const StepReminder({required this.label, required this.text, super.key});

  final String label;
  final String text;

  @override
  Widget build(BuildContext context) => text.trim().isEmpty
      ? const SizedBox.shrink()
      : Padding(
          padding: const EdgeInsets.only(bottom: AppSpacing.lg),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              StepLabel(label),
              const SizedBox(height: AppSpacing.xs),
              Text(
                text.trim(),
                style: const TextStyle(
                  fontSize: 16,
                  height: 1.4,
                  fontWeight: FontWeight.w700,
                ),
              ),
            ],
          ),
        );
}
