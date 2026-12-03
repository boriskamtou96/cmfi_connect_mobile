import 'package:flutter/material.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/theme/app_spacing.dart';

/// The bar of the chapter being listened to, the position under its start
/// and the length under its end (« 3:12 », « 6:40 »). Dragging shows the
/// time under the finger and seeks when it lets go. Screen readers hear
/// « 3 min 12 s sur 6 min 40 s » and move by 10 s.
class ProgressScrubber extends StatefulWidget {
  const ProgressScrubber({
    required this.position,
    required this.onSeek,
    this.duration,
    this.color,
    super.key,
  });

  final Duration position;

  /// Null while it is not known yet: the bar waits.
  final Duration? duration;
  final ValueChanged<Duration> onSeek;

  /// The bar and the times; `onSurface` by default.
  final Color? color;

  /// What a screen reader's swipe moves by.
  static const step = Duration(seconds: 10);

  @override
  State<ProgressScrubber> createState() => _ProgressScrubberState();
}

class _ProgressScrubberState extends State<ProgressScrubber> {
  /// The seconds under the finger while it drags.
  double? _dragging;

  @override
  Widget build(BuildContext context) {
    final t = context.t.bible.listen;
    final color = widget.color ?? Theme.of(context).colorScheme.onSurface;
    final total = widget.duration;
    final max = total == null ? 0.0 : total.inMilliseconds / 1000;
    final shown = _dragging != null
        ? Duration(milliseconds: (_dragging! * 1000).round())
        : widget.position;
    final value = max == 0 ? 0.0 : (shown.inMilliseconds / 1000).clamp(0, max);
    final times = Theme.of(context).textTheme.labelMedium?.copyWith(
      color: color.withValues(alpha: 0.72),
      fontFeatures: const [FontFeature.tabularFigures()],
    );
    Duration moved(Duration delta) {
      final target = widget.position + delta;
      if (target < Duration.zero) return Duration.zero;
      return total != null && target > total ? total : target;
    }

    String spokenAt(Duration position) => total == null
        ? _spoken(t, position)
        : t.progressValue(
            position: _spoken(t, position),
            duration: _spoken(t, total),
          );

    return Semantics(
      container: true,
      slider: true,
      label: t.progress,
      value: spokenAt(widget.position),
      increasedValue: total == null
          ? null
          : spokenAt(moved(ProgressScrubber.step)),
      decreasedValue: total == null
          ? null
          : spokenAt(moved(-ProgressScrubber.step)),
      onIncrease: total == null
          ? null
          : () => widget.onSeek(moved(ProgressScrubber.step)),
      onDecrease: total == null
          ? null
          : () => widget.onSeek(moved(-ProgressScrubber.step)),
      child: ExcludeSemantics(
        child: Column(
          mainAxisSize: MainAxisSize.min,
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            SliderTheme(
              data: SliderTheme.of(context).copyWith(
                trackHeight: 3,
                activeTrackColor: color,
                inactiveTrackColor: color.withValues(alpha: 0.2),
                thumbColor: color,
                overlayColor: color.withValues(alpha: 0.12),
                thumbShape: const RoundSliderThumbShape(enabledThumbRadius: 6),
                overlayShape: const RoundSliderOverlayShape(overlayRadius: 18),
              ),
              child: Slider.adaptive(
                activeColor: color,
                thumbColor: color,
                value: value.toDouble(),
                max: max == 0 ? 1 : max,
                onChanged: total == null
                    ? null
                    : (seconds) => setState(() => _dragging = seconds),
                onChangeEnd: total == null
                    ? null
                    : (seconds) {
                        setState(() => _dragging = null);
                        widget.onSeek(
                          Duration(milliseconds: (seconds * 1000).round()),
                        );
                      },
              ),
            ),
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: AppSpacing.lg),
              child: Row(
                children: [
                  Text(_clock(shown), style: times),
                  const Spacer(),
                  Text(total == null ? '--:--' : _clock(total), style: times),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}

/// « 3:12 », « 1:02:05 ».
String _clock(Duration time) {
  final hours = time.inHours;
  final minutes = time.inMinutes.remainder(60);
  final seconds = time.inSeconds.remainder(60).toString().padLeft(2, '0');
  return hours > 0
      ? '$hours:${minutes.toString().padLeft(2, '0')}:$seconds'
      : '$minutes:$seconds';
}

/// « 3 min 12 s » for screen readers.
String _spoken(Translations$bible$listen$fr t, Duration time) {
  final hours = time.inHours;
  final minutes = time.inMinutes.remainder(60);
  final seconds = time.inSeconds.remainder(60);
  return hours > 0
      ? t.hours(h: hours, m: minutes, s: seconds)
      : t.minutes(m: minutes, s: seconds);
}
