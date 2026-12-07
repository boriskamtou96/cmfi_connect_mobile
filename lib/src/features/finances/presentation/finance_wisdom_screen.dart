import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:flutter_hooks/flutter_hooks.dart';

import '../../../core/i18n/strings.g.dart';
import '../../../core/theme/app_colors.dart';
import '../../../core/theme/app_icons.dart';
import '../../../core/theme/app_motion.dart';
import '../../../core/theme/app_spacing.dart';
import '../../../core/theme/app_tones.dart';
import '../../../core/widgets/fade_slide_in.dart';
import '../../../core/widgets/motion.dart';
import '../../../core/widgets/sub_page.dart';
import '../domain/finance_wisdom.dart';
import 'widgets/finance_card.dart';

/// « Sagesse financière » (`/finances/wisdom`): the principle of the day on
/// the night blue of CMFI, then the twelve principles, by theme. Each one:
/// what it teaches, who inspired it, its verse, how it is lived in the app.
@RoutePage()
class FinanceWisdomScreen extends HookWidget {
  const FinanceWisdomScreen({super.key});

  @override
  Widget build(BuildContext context) {
    final t = context.t.finances.wisdom;
    final text = Theme.of(context).textTheme;
    final scheme = Theme.of(context).colorScheme;
    final theme = useState<WisdomTheme?>(null);
    final today = wisdomOfDay(DateTime.now());
    final shown = wisdomOf(theme.value);

    return SubPage(
      title: t.title,
      child: ListView(
        padding: const EdgeInsetsDirectional.fromSTEB(
          AppSpacing.lg,
          AppSpacing.sm,
          AppSpacing.lg,
          AppSpacing.xxl,
        ),
        children: [
          FadeSlideIn(
            child: Text(
              t.intro,
              style: text.bodyLarge?.copyWith(
                color: scheme.onSurfaceVariant,
                height: 1.4,
              ),
            ),
          ),
          const SizedBox(height: AppSpacing.lg),
          FadeSlideIn(index: 1, child: _TodayCard(index: today)),
          const SizedBox(height: AppSpacing.xl),
          FadeSlideIn(
            index: 2,
            child: _Themes(
              selected: theme.value,
              onSelected: (value) => theme.value = value,
            ),
          ),
          const SizedBox(height: AppSpacing.md),
          // a theme slides in from the side of its chip
          SharedAxisSwitcher(
            index: theme.value == null ? 0 : theme.value!.index + 1,
            expand: false,
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.stretch,
              children: [
                for (final (order, index) in shown.indexed) ...[
                  if (order > 0) const SizedBox(height: AppSpacing.md),
                  FadeSlideIn(
                    index: order + 3,
                    child: _PrincipleCard(index: index),
                  ),
                ],
              ],
            ),
          ),
          const SizedBox(height: AppSpacing.xl),
          Text(
            t.source,
            textAlign: TextAlign.center,
            style: text.bodySmall?.copyWith(color: scheme.onSurfaceVariant),
          ),
        ],
      ),
    );
  }
}

/// The principle of the day, on the night blue: its number large and
/// faint in gold behind, the title in Lora, the teaching, the verse.
class _TodayCard extends StatelessWidget {
  const _TodayCard({required this.index});

  final int index;

  @override
  Widget build(BuildContext context) {
    final t = context.t.finances.wisdom;
    final text = Theme.of(context).textTheme;
    const white = Colors.white;

    return Container(
      clipBehavior: Clip.antiAlias,
      decoration: BoxDecoration(
        color: AppColors.primaryDeep,
        borderRadius: BorderRadius.circular(AppRadius.xl),
      ),
      child: Stack(
        children: [
          PositionedDirectional(
            end: -AppSpacing.sm,
            top: -AppSpacing.xl,
            child: ExcludeSemantics(
              child: Text(
                '${index + 1}',
                style: TextStyle(
                  fontFamily: 'Lora',
                  fontSize: 150,
                  height: 1,
                  fontWeight: FontWeight.w600,
                  color: AppColors.goldLight.withValues(alpha: .14),
                ),
              ),
            ),
          ),
          Padding(
            padding: const EdgeInsets.all(AppSpacing.xl),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.stretch,
              children: [
                Row(
                  children: [
                    const Icon(
                      AppIcons.financeWisdom,
                      color: AppColors.goldLight,
                      size: 20,
                    ),
                    const SizedBox(width: AppSpacing.sm),
                    Flexible(
                      child: Text(
                        t.today,
                        style: text.labelLarge?.copyWith(
                          color: AppColors.goldLight,
                          fontWeight: FontWeight.w700,
                        ),
                      ),
                    ),
                  ],
                ),
                const SizedBox(height: AppSpacing.md),
                Semantics(
                  header: true,
                  child: Text(
                    t.titles[index],
                    style: text.headlineSmall?.copyWith(
                      fontFamily: 'Lora',
                      color: white,
                      fontWeight: FontWeight.w600,
                      height: 1.2,
                    ),
                  ),
                ),
                const SizedBox(height: AppSpacing.sm),
                Text(
                  t.texts[index],
                  style: text.bodyMedium?.copyWith(
                    color: white.withValues(alpha: .85),
                    height: 1.45,
                  ),
                ),
                const SizedBox(height: AppSpacing.lg),
                // the verse comes a moment after the teaching
                FadeSlideIn(
                  delay: AppMotion.slow,
                  child: _Verse(
                    verse: t.verses[index],
                    reference: t.refs[index],
                    color: white.withValues(alpha: .92),
                    rule: AppColors.gold,
                    referenceColor: AppColors.goldLight,
                  ),
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}

/// « Tout », then the five themes, in chips that scroll sideways.
class _Themes extends StatelessWidget {
  const _Themes({required this.selected, required this.onSelected});

  final WisdomTheme? selected;
  final ValueChanged<WisdomTheme?> onSelected;

  @override
  Widget build(BuildContext context) {
    final t = context.t.finances.wisdom.themes;
    final tone = AppModule.finances.tone(context);
    final names = {
      null: t.all,
      WisdomTheme.heart: t.heart,
      WisdomTheme.give: t.give,
      WisdomTheme.save: t.save,
      WisdomTheme.spend: t.spend,
      WisdomTheme.debt: t.debt,
    };

    return SingleChildScrollView(
      scrollDirection: Axis.horizontal,
      child: Row(
        children: [
          for (final MapEntry(key: theme, value: name) in names.entries) ...[
            if (theme != null) const SizedBox(width: AppSpacing.sm),
            ChoiceChip(
              label: Text(name),
              selected: selected == theme,
              showCheckmark: false,
              selectedColor: tone.color,
              labelStyle: TextStyle(
                color: selected == theme ? Colors.white : null,
                fontWeight: FontWeight.w600,
              ),
              onSelected: (_) => onSelected(theme),
            ),
          ],
        ],
      ),
    );
  }
}

/// A principle: its number, title, teaching, who inspired it, its verse,
/// and « Dans l'app ».
class _PrincipleCard extends StatelessWidget {
  const _PrincipleCard({required this.index});

  final int index;

  @override
  Widget build(BuildContext context) {
    final t = context.t.finances.wisdom;
    final text = Theme.of(context).textTheme;
    final scheme = Theme.of(context).colorScheme;
    final tone = AppModule.finances.tone(context);
    final principle = financeWisdom[index];

    return FinanceCard(
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Row(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              ExcludeSemantics(
                child: Container(
                  width: 32,
                  height: 32,
                  alignment: Alignment.center,
                  decoration: BoxDecoration(
                    color: AppColors.gold.withValues(alpha: .18),
                    shape: BoxShape.circle,
                  ),
                  child: Text(
                    '${index + 1}',
                    style: text.labelLarge?.copyWith(
                      fontWeight: FontWeight.w800,
                      color: tone.onSoft,
                    ),
                  ),
                ),
              ),
              const SizedBox(width: AppSpacing.md),
              Expanded(
                child: Semantics(
                  header: true,
                  child: Text(
                    t.titles[index],
                    style: text.titleLarge?.copyWith(
                      fontFamily: 'Lora',
                      fontWeight: FontWeight.w600,
                      height: 1.25,
                    ),
                  ),
                ),
              ),
            ],
          ),
          const SizedBox(height: AppSpacing.sm),
          Text(t.texts[index], style: text.bodyMedium?.copyWith(height: 1.5)),
          const SizedBox(height: AppSpacing.xs),
          Text(
            t.inspiredBy(author: principle.author),
            style: text.bodySmall?.copyWith(
              color: scheme.onSurfaceVariant,
              fontStyle: FontStyle.italic,
            ),
          ),
          const SizedBox(height: AppSpacing.md),
          _Verse(
            verse: t.verses[index],
            reference: t.refs[index],
            color: scheme.onSurface,
            rule: AppColors.gold,
            referenceColor: tone.onSoft,
          ),
          const SizedBox(height: AppSpacing.md),
          Container(
            padding: const EdgeInsets.all(AppSpacing.md),
            decoration: BoxDecoration(
              color: tone.soft,
              borderRadius: BorderRadius.circular(AppRadius.md),
            ),
            child: Row(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Icon(AppIcons.financeInApp, size: 18, color: tone.color),
                const SizedBox(width: AppSpacing.sm),
                Expanded(
                  child: Text.rich(
                    TextSpan(
                      children: [
                        TextSpan(
                          text: '${t.inApp} · ',
                          style: const TextStyle(fontWeight: FontWeight.w700),
                        ),
                        TextSpan(text: t.practices[index]),
                      ],
                    ),
                    style: text.bodySmall?.copyWith(
                      color: tone.onSoft,
                      height: 1.4,
                    ),
                  ),
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}

/// A verse in Lora italic, a gold rule on the reading side, its reference.
class _Verse extends StatelessWidget {
  const _Verse({
    required this.verse,
    required this.reference,
    required this.color,
    required this.rule,
    required this.referenceColor,
  });

  final String verse;
  final String reference;
  final Color color;
  final Color rule;
  final Color referenceColor;

  @override
  Widget build(BuildContext context) {
    final text = Theme.of(context).textTheme;
    return Container(
      padding: const EdgeInsetsDirectional.only(start: AppSpacing.md),
      decoration: BoxDecoration(
        border: BorderDirectional(start: BorderSide(color: rule, width: 3)),
      ),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Text(
            verse,
            style: text.bodyMedium?.copyWith(
              fontFamily: 'Lora',
              fontStyle: FontStyle.italic,
              color: color,
              height: 1.45,
            ),
          ),
          const SizedBox(height: AppSpacing.xs),
          Text(
            reference,
            style: text.labelMedium?.copyWith(
              color: referenceColor,
              fontWeight: FontWeight.w700,
            ),
          ),
        ],
      ),
    );
  }
}
