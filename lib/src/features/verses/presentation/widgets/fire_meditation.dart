import 'dart:async';

import 'package:flutter/material.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/theme/app_colors.dart';
import '../../../../core/theme/app_icons.dart';
import '../../../../core/theme/app_motion.dart';
import '../../../../core/theme/app_spacing.dart';
import '../../../../core/widgets/motion.dart';
import '../../application/meditations.dart';
import '../../domain/meditation.dart';
import 'meditation_door_page.dart';
import 'meditation_flame.dart';
import 'meditation_widgets.dart';

/// « Le feu » (14/12/2026): the verse at the centre, its flame, and six doors
/// opened in any order.
class FireMeditation extends ConsumerWidget {
  const FireMeditation({
    required this.day,
    required this.meditated,
    required this.meditation,
    required this.underCard,
    super.key,
  });

  /// Right under the verse: choosing another passage.
  final Widget underCard;

  final DateTime day;
  final Meditated meditated;
  final Meditation meditation;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t.meditation.fire;
    final theme = Theme.of(context);
    final lit = [
      for (final door in MeditationDoor.values)
        if (meditation.lit(door)) door,
    ];

    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        MeditatedCard(
          meditated: meditated,
          top: Padding(
            padding: const EdgeInsets.only(bottom: AppSpacing.md),
            child: MeditationFlame(lit: lit.length),
          ),
        ),
        underCard,
        const SizedBox(height: AppSpacing.sm),
        Text(
          t.lit(count: lit.length),
          textAlign: TextAlign.center,
          style: theme.textTheme.titleSmall?.copyWith(
            fontWeight: FontWeight.w800,
          ),
        ),
        Text(
          t.hint,
          textAlign: TextAlign.center,
          style: theme.textTheme.bodySmall?.copyWith(
            color: theme.colorScheme.onSurfaceVariant,
          ),
        ),
        const SizedBox(height: AppSpacing.md),
        LayoutBuilder(
          builder: (context, constraints) {
            // one door to a row once the text is big
            final columns = MediaQuery.textScalerOf(context).scale(1) > 1.3
                ? 1
                : 2;
            final width =
                (constraints.maxWidth - AppSpacing.md * (columns - 1)) /
                columns;
            return Wrap(
              spacing: AppSpacing.md,
              runSpacing: AppSpacing.md,
              children: [
                for (final door in MeditationDoor.values)
                  SizedBox(
                    width: width,
                    child: _Door(
                      door: door,
                      lit: lit.contains(door),
                      page: MeditationDoorPage(
                        day: day,
                        door: door,
                        meditated: meditated,
                      ),
                    ),
                  ),
              ],
            );
          },
        ),
      ],
    );
  }
}

class _Door extends StatelessWidget {
  const _Door({required this.door, required this.lit, required this.page});

  final MeditationDoor door;
  final bool lit;
  final Widget page;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final shape = RoundedRectangleBorder(
      borderRadius: BorderRadius.circular(AppRadius.lg),
    );
    final color = lit ? AppColors.night : theme.colorScheme.surface;
    final ink = lit ? Colors.white : theme.colorScheme.onSurface;

    return OpenPage(
      page: page,
      shape: shape,
      color: color,
      builder: (context, open) => Semantics(
        button: true,
        selected: lit,
        child: AnimatedContainer(
          duration: AppMotion.of(context, AppMotion.medium),
          constraints: const BoxConstraints(minHeight: 96),
          decoration: BoxDecoration(
            color: color,
            borderRadius: BorderRadius.circular(AppRadius.lg),
            border: Border.all(
              color: lit ? AppColors.gold : theme.colorScheme.outlineVariant,
              // one width: the door keeps its size when it lights
              width: 2,
            ),
          ),
          child: Material(
            type: MaterialType.transparency,
            child: InkWell(
              borderRadius: BorderRadius.circular(AppRadius.lg),
              onTap: open,
              child: Padding(
                padding: const EdgeInsets.all(AppSpacing.lg),
                child: Column(
                  mainAxisSize: MainAxisSize.min,
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Row(
                      children: [
                        Icon(
                          doorIcon(door),
                          color: lit
                              ? AppColors.goldLight
                              : theme.colorScheme.primary,
                        ),
                        const Spacer(),
                        if (lit)
                          const Icon(
                            AppIcons.streak,
                            size: 18,
                            color: AppColors.gold,
                          ),
                      ],
                    ),
                    const SizedBox(height: AppSpacing.sm),
                    Text(
                      doorTitle(context.t, door),
                      style: theme.textTheme.titleSmall?.copyWith(
                        color: ink,
                        fontWeight: FontWeight.w800,
                      ),
                    ),
                  ],
                ),
              ),
            ),
          ),
        ),
      ),
    );
  }
}

/// « L'as-tu fait ? »: one point of the last days, asked once.
class FollowUp extends ConsumerWidget {
  const FollowUp({required this.today, super.key});

  final DateTime today;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t.meditation.fire;
    final theme = Theme.of(context);
    final asked = meditationToFollow(
      ref.watch(meditationsProvider).values,
      today,
    );
    if (asked == null) {
      return const SizedBox.shrink();
    }
    final index = asked.obediences.indexWhere(
      (point) => point.obeyedOn == null && !point.asked,
    );
    void answer({required bool done}) => unawaited(
      ref.read(meditationsProvider.notifier).obey(asked.day, index, done: done),
    );

    return Padding(
      padding: const EdgeInsets.only(bottom: AppSpacing.md),
      child: DecoratedBox(
        decoration: BoxDecoration(
          color: theme.colorScheme.primaryContainer,
          borderRadius: BorderRadius.circular(AppRadius.lg),
        ),
        child: Padding(
          padding: const EdgeInsets.all(AppSpacing.lg),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              Text(
                t.followUp(decision: asked.obediences[index].text),
                style: theme.textTheme.titleSmall?.copyWith(
                  color: theme.colorScheme.onPrimaryContainer,
                  fontWeight: FontWeight.w700,
                ),
              ),
              const SizedBox(height: AppSpacing.sm),
              OverflowBar(
                alignment: MainAxisAlignment.end,
                spacing: AppSpacing.sm,
                children: [
                  TextButton(
                    onPressed: () => answer(done: false),
                    child: Text(t.notYet),
                  ),
                  FilledButton.tonal(
                    onPressed: () => answer(done: true),
                    child: Text(t.yes),
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}

/// The celebration of a finished meditation, with the [points] to obey.
Future<void> showMeditationParty(BuildContext context, {required int points}) =>
    showAppDialog<void>(
      context: context,
      builder: (context) {
        final t = context.t.meditation.fire;
        final theme = Theme.of(context);
        return Dialog(
          backgroundColor: AppColors.night,
          child: SingleChildScrollView(
            padding: const EdgeInsets.all(AppSpacing.xl),
            child: Column(
              mainAxisSize: MainAxisSize.min,
              children: [
                TweenAnimationBuilder<double>(
                  tween: Tween(
                    begin: AppMotion.reduced(context) ? 1.4 : 0.3,
                    end: 1.4,
                  ),
                  duration: AppMotion.of(context, AppMotion.celebration),
                  curve: AppMotion.pop,
                  builder: (context, scale, child) =>
                      Transform.scale(scale: scale, child: child),
                  child: const MeditationFlame(lit: 6),
                ),
                const SizedBox(height: AppSpacing.xl),
                Text(
                  t.partyTitle,
                  textAlign: TextAlign.center,
                  style: theme.textTheme.headlineSmall?.copyWith(
                    color: Colors.white,
                    fontWeight: FontWeight.w800,
                  ),
                ),
                const SizedBox(height: AppSpacing.sm),
                Text(
                  t.partyText,
                  textAlign: TextAlign.center,
                  style: theme.textTheme.bodyLarge?.copyWith(
                    color: Colors.white,
                  ),
                ),
                if (points > 0) ...[
                  const SizedBox(height: AppSpacing.md),
                  Text(
                    t.partyPoints(count: points),
                    textAlign: TextAlign.center,
                    style: theme.textTheme.titleMedium?.copyWith(
                      color: AppColors.goldLight,
                      fontWeight: FontWeight.w800,
                    ),
                  ),
                ],
                const SizedBox(height: AppSpacing.xl),
                FilledButton(
                  style: FilledButton.styleFrom(
                    backgroundColor: AppColors.gold,
                    foregroundColor: AppColors.night,
                  ),
                  onPressed: () => Navigator.of(context).pop(),
                  child: Text(t.amen),
                ),
              ],
            ),
          ),
        );
      },
    );
