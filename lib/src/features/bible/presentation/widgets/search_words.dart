import 'package:flutter/material.dart';

import '../../../../core/theme/app_colors.dart';
import '../../../../core/theme/app_spacing.dart';
import '../../../../core/theme/app_tones.dart';
import '../../../../core/utils/text_direction.dart';

/// Words to search at a tap (ideas, suggestions, « Essaie avec… », themes
/// nearby): on as many lines as they need, or on one that slides
/// ([oneLine]).
class SearchWords extends StatelessWidget {
  const SearchWords(
    this.words, {
    required this.onChosen,
    this.oneLine = false,
    super.key,
  });

  final List<String> words;
  final ValueChanged<String> onChosen;
  final bool oneLine;

  @override
  Widget build(BuildContext context) {
    final tone = AppModule.bible.tone(context);
    final chips = [
      for (final word in words)
        ActionChip(
          label: Text(word, textDirection: contentDirection(word)),
          onPressed: () => onChosen(word),
          // 48 dp under the finger
          materialTapTargetSize: MaterialTapTargetSize.padded,
          backgroundColor: tone.soft,
          side: BorderSide.none,
          labelStyle: Theme.of(context).textTheme.labelLarge?.copyWith(
            color: tone.onSoft,
            fontWeight: FontWeight.w700,
          ),
        ),
    ];
    const padding = EdgeInsets.symmetric(horizontal: AppSpacing.lg);
    return oneLine
        ? SingleChildScrollView(
            scrollDirection: Axis.horizontal,
            padding: padding,
            child: Row(spacing: AppSpacing.sm, children: chips),
          )
        : Padding(
            padding: padding,
            child: Wrap(
              spacing: AppSpacing.sm,
              runSpacing: AppSpacing.xs,
              children: chips,
            ),
          );
  }
}
