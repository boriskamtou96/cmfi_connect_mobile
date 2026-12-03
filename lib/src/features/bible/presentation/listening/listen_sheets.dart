import 'package:flutter/widgets.dart';
import 'package:intl/intl.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/widgets/adaptive_menus.dart';
import '../../application/bible_audio.dart';
import '../../domain/bible_audio.dart';

/// « LSG · Trésorsonore ▾ »: the main recording or the voice only (only
/// where the chapter has both). Null when nothing was chosen.
Future<AudioVariant?> showVariantSheet(
  BuildContext context, {
  required AudioVariant current,
}) {
  final t = context.t.bible.listen;
  return showActionSheet<AudioVariant>(
    context,
    title: t.variants,
    actions: [
      AdaptiveAction(
        value: AudioVariant.main,
        label: t.variantMain,
        selected: current == AudioVariant.main,
      ),
      AdaptiveAction(
        value: AudioVariant.voice,
        label: t.variantVoice,
        selected: current == AudioVariant.voice,
      ),
    ],
  );
}

/// What the sleep timer sheet answers.
sealed class SleepChoice {
  const SleepChoice();
}

/// Pause in [after].
class SleepIn extends SleepChoice {
  const SleepIn(this.after);
  final Duration after;
}

/// Nothing after the chapter heard.
class SleepAtChapterEnd extends SleepChoice {
  const SleepAtChapterEnd();
}

class SleepOff extends SleepChoice {
  const SleepOff();
}

/// The sleep timer: 15, 30, 45 or 60 minutes, the end of the chapter, and
/// « Annuler » while one is set.
Future<SleepChoice?> showSleepSheet(
  BuildContext context, {
  required BibleAudioState state,
}) {
  final t = context.t.bible.listen;
  final sleeping = state.sleepAt != null || state.sleepAtEnd;
  return showActionSheet<SleepChoice>(
    context,
    title: t.sleepTimer,
    actions: [
      for (final minutes in const [15, 30, 45, 60])
        AdaptiveAction(
          value: SleepIn(Duration(minutes: minutes)),
          label: t.sleepIn(n: minutes),
        ),
      AdaptiveAction(
        value: const SleepAtChapterEnd(),
        label: t.sleepAtEnd,
        selected: state.sleepAtEnd,
      ),
      if (sleeping)
        AdaptiveAction(
          value: const SleepOff(),
          label: t.sleepOff,
          destructive: true,
        ),
    ],
  );
}

/// The speed in the app's language: « 1 », « 1,25 ».
String speedNumber(BuildContext context, double speed) {
  final language = TranslationProvider.of(context).locale.languageCode;
  return NumberFormat('0.##', language).format(speed);
}
