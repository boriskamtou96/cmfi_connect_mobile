import 'dart:async';

import 'package:flutter/material.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/services/link_launcher.dart';
import '../../../../core/theme/app_colors.dart';
import '../../../../core/theme/app_spacing.dart';
import '../../../../core/utils/text_direction.dart';
import '../../application/bible_audio.dart';
import '../../application/bible_recordings.dart';
import '../../domain/bible_audio.dart';
import 'credit_sheet.dart';

/// The credit of the recorded Bible heard (else of the version read):
/// Trésorsonore's (licence of 03/12/2026: its logo, then « Voix :
/// tresorsonore.com » underlined, in every language), or the BSB's
/// (welcome, not required: the words alone). The words are the manifest's;
/// a tap opens the site. A streamed recording shows its ℗/© line, and a tap
/// its whole credit ([showAudioCredit]). On the listening screen and in the
/// mini player ([compact]).
class CreditBadge extends ConsumerWidget {
  const CreditBadge({this.compact = false, this.color, super.key});

  final bool compact;

  /// The words; `onSurface` by default.
  final Color? color;

  /// The credit while the manifest loads (the same as in the manifest).
  /// The words are the licence's, the same in every language.
  static const fallbackText = 'Voix : tresorsonore.com';
  static final fallbackUrl = Uri.parse('https://www.tresorsonore.com');

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final manifest = ref.watch(bibleRecordingsProvider).value;
    final recording =
        ref.watch(bibleAudioProvider)?.variant.recording ??
        recordingOf(ref) ??
        BibleRecording.lsg1910;
    final tresorsonore = recording == BibleRecording.lsg1910;
    final streamed = recording.streamed;
    final url =
        manifest?.creditUrlOf(recording) ?? (tresorsonore ? fallbackUrl : null);
    // the licence's wording, like a copyright line: never translated
    final label =
        streamed?.notice ??
        manifest?.creditTextOf(recording) ??
        (tresorsonore ? fallbackText : recording.voice);
    final color = this.color ?? Theme.of(context).colorScheme.onSurface;
    final logoSize = compact ? 14.0 : 20.0;
    // the logo is white and blue, drawn for a dark background: on a light
    // one it sits on a small night tile
    final onLight =
        ThemeData.estimateBrightnessForColor(color) == Brightness.dark;
    final asset = recording.logo;
    Widget? logo = asset == null
        ? null
        : Image.asset(
            asset,
            width: logoSize,
            height: logoSize,
            excludeFromSemantics: true,
          );
    if (logo != null && onLight) {
      logo = DecoratedBox(
        decoration: BoxDecoration(
          color: AppColors.night,
          borderRadius: BorderRadius.circular(logoSize * 0.3),
        ),
        child: Padding(padding: EdgeInsets.all(logoSize * 0.12), child: logo),
      );
    }
    final style =
        (compact
                ? Theme.of(context).textTheme.labelSmall
                : Theme.of(context).textTheme.labelMedium)
            ?.copyWith(
              color: color.withValues(alpha: 0.85),
              decoration: TextDecoration.underline,
              decorationColor: color.withValues(alpha: 0.6),
            );
    void open() {
      if (streamed != null) {
        unawaited(showAudioCredit(context, recording));
        return;
      }
      if (url != null) ref.read(linkLauncherProvider).open(url);
    }

    return Semantics(
      link: streamed == null,
      button: streamed != null,
      label: label,
      hint: streamed != null
          ? context.t.bible.listen.creditHintStreamed
          : tresorsonore
          ? context.t.bible.listen.creditHint
          : context.t.bible.listen.creditHintBsb,
      excludeSemantics: true,
      onTap: open,
      child: InkWell(
        onTap: open,
        borderRadius: BorderRadius.circular(AppRadius.sm),
        child: ConstrainedBox(
          constraints: const BoxConstraints(minHeight: 48),
          child: Padding(
            padding: const EdgeInsets.symmetric(horizontal: AppSpacing.sm),
            child: Row(
              mainAxisSize: MainAxisSize.min,
              children: [
                if (logo != null) ...[
                  logo,
                  SizedBox(width: compact ? AppSpacing.xs : AppSpacing.sm),
                ],
                Flexible(
                  child: Text(
                    label,
                    style: style,
                    textAlign: compact ? null : TextAlign.center,
                    // a long ℗/© line: whole on the listening screen and in
                    // its sheet
                    maxLines: compact && streamed != null ? 1 : null,
                    overflow: compact && streamed != null
                        ? TextOverflow.ellipsis
                        : null,
                    textDirection: contentDirection(label),
                  ),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
