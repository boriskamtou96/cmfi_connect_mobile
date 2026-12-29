import 'package:flutter/material.dart';

import '../services/bible_passages.dart';
import '../theme/app_colors.dart';
import '../theme/app_spacing.dart';
import '../theme/app_tones.dart';
import '../utils/text_direction.dart';

/// A passage of the Bible kept in a sermon or a note: its reference, its Bible, its
/// verses in Lora on the color of the Bible.
class PassageCard extends StatelessWidget {
  const PassageCard({required this.passage, this.size = 16, super.key});

  final ChosenPassage passage;

  /// Of the letters of the verses.
  final double size;

  @override
  Widget build(BuildContext context) {
    final tone = AppModule.bible.tone(context);
    return Container(
      width: double.infinity,
      padding: const EdgeInsets.all(AppSpacing.lg),
      decoration: BoxDecoration(
        color: tone.soft,
        borderRadius: BorderRadius.circular(AppRadius.lg),
      ),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Text(
            '${passage.reference} · ${passage.source}',
            style: TextStyle(
              fontSize: size * 0.8,
              fontWeight: FontWeight.w800,
              color: tone.onSoft,
            ),
          ),
          const SizedBox(height: AppSpacing.sm),
          Text.rich(
            TextSpan(
              children: [
                for (final (number, text) in passage.verses) ...[
                  if (passage.verses.length > 1)
                    TextSpan(
                      text: '$number ',
                      style: TextStyle(
                        fontSize: size * 0.7,
                        fontWeight: FontWeight.w700,
                        color: tone.onSoft,
                      ),
                    ),
                  TextSpan(text: '$text '),
                ],
              ],
            ),
            textDirection: contentDirection(passage.text),
            style: TextStyle(
              fontFamily: 'Lora',
              fontSize: size,
              height: 1.5,
              color: Theme.of(context).colorScheme.onSurface,
            ),
          ),
        ],
      ),
    );
  }
}
