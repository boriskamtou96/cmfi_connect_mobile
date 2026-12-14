import 'dart:async';

import 'package:flutter/material.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/theme/app_colors.dart';
import '../../../../core/theme/app_icons.dart';
import '../../../../core/theme/app_spacing.dart';
import '../../application/bible_audio.dart';
import '../../application/bible_position.dart';
import '../../application/bible_settings.dart';
import '../../application/heard_verse.dart';

/// « Lire le texte entendu · NEN »: the version shown is not the one read
/// aloud, so the verse heard cannot be lit in it; a tap opens the one that
/// is, on the verse heard, and the listening goes on. Nothing when the text
/// shown is the one heard, or for a recording without the time of its
/// verses.
class HeardTextPill extends ConsumerWidget {
  const HeardTextPill({required this.audio, super.key});

  final BibleAudioState audio;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final read = ref.watch(bibleVersionProvider);
    final text = ref.watch(heardTextProvider(audio.variant.recording));
    if (text == null || audio.reads(read.id)) {
      return const SizedBox.shrink();
    }
    final label = context.t.bible.listen.readHeard(version: text.abbreviation);

    Future<void> open() async {
      final focus = ref.read(bibleFocusProvider.notifier);
      final place = ref.read(heardVerseProvider)?.place ?? audio.chapter;
      await ref
          .read(bibleSettingsControllerProvider.notifier)
          .update((settings) => settings.copyWith(version: text.id));
      await focus.show(place);
    }

    return Padding(
      padding: const EdgeInsetsDirectional.fromSTEB(
        AppSpacing.md,
        0,
        AppSpacing.md,
        AppSpacing.md,
      ),
      child: Material(
        color: AppColors.primaryDeep,
        shape: const StadiumBorder(),
        elevation: 2,
        child: InkWell(
          customBorder: const StadiumBorder(),
          onTap: () => unawaited(open()),
          child: ConstrainedBox(
            constraints: const BoxConstraints(minHeight: 48),
            child: Padding(
              padding: const EdgeInsets.symmetric(
                horizontal: AppSpacing.lg,
                vertical: AppSpacing.sm,
              ),
              child: Row(
                mainAxisSize: MainAxisSize.min,
                children: [
                  const Icon(
                    AppIcons.readChapter,
                    color: AppColors.goldLight,
                    size: 20,
                  ),
                  const SizedBox(width: AppSpacing.sm),
                  Flexible(
                    child: Text(
                      label,
                      style: const TextStyle(
                        color: Colors.white,
                        fontWeight: FontWeight.w700,
                      ),
                    ),
                  ),
                ],
              ),
            ),
          ),
        ),
      ),
    );
  }
}
