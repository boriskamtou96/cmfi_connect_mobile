import 'package:flutter/material.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/theme/app_icons.dart';
import '../../../../core/theme/app_motion.dart';
import '../../../../core/widgets/adaptive.dart';

/// The commands of the listening screen: ↺10, ⏮ (previous chapter), the big
/// ⏯ (72 dp, a spinner while the chapter loads), ⏭, ↻10.
///
/// In Arabic the chapter arrows follow the reading direction, but −10 s stays
/// on the left and +10 s on the right, their arrows unmirrored: it is time,
/// not direction (spec §5.7).
class TransportControls extends StatelessWidget {
  const TransportControls({
    required this.playing,
    required this.loading,
    required this.onToggle,
    required this.onBack10,
    required this.onForward10,
    this.onPrevious,
    this.onNext,
    this.color,
    super.key,
  });

  final bool playing;
  final bool loading;
  final VoidCallback onToggle;

  /// Null at the first chapter of the Bible (or the last): greyed out.
  final VoidCallback? onPrevious;
  final VoidCallback? onNext;
  final VoidCallback onBack10;
  final VoidCallback onForward10;

  /// The icons and the big button; `onSurface` by default.
  final Color? color;

  /// The big ⏯.
  static const bigButton = 72.0;

  @override
  Widget build(BuildContext context) {
    final t = context.t;
    final color = this.color ?? Theme.of(context).colorScheme.onSurface;
    final reading = Directionality.of(context);
    final background =
        ThemeData.estimateBrightnessForColor(color) == Brightness.light
        ? Colors.black
        : Colors.white;
    final big = loading
        ? (t.common.loading, AppSpinner(size: 28, color: background))
        : (
            playing ? t.bible.listen.pause : t.bible.listen.play,
            Icon(
              playing ? AppIcons.pause : AppIcons.play,
              key: ValueKey(playing),
              size: 32,
              color: background,
            ),
          );
    return Directionality(
      // ±10 s keep their places in every language
      textDirection: TextDirection.ltr,
      child: Row(
        mainAxisAlignment: MainAxisAlignment.spaceBetween,
        children: [
          _Skip(
            icon: AppIcons.rewind10,
            tooltip: t.bible.listen.back10,
            color: color,
            onPressed: onBack10,
          ),
          Expanded(
            child: Directionality(
              textDirection: reading,
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  IconButton(
                    constraints: _target,
                    tooltip: t.bible.listen.previousChapter,
                    iconSize: 30,
                    color: color,
                    icon: const Icon(AppIcons.previousChapter),
                    onPressed: onPrevious,
                  ),
                  Tooltip(
                    message: big.$1,
                    child: SizedBox.square(
                      dimension: bigButton,
                      child: Material(
                        color: color,
                        shape: const CircleBorder(),
                        clipBehavior: Clip.antiAlias,
                        child: InkWell(
                          onTap: loading ? null : onToggle,
                          child: Semantics(
                            button: true,
                            enabled: !loading,
                            child: Center(
                              child: AnimatedSwitcher(
                                duration: AppMotion.of(context, AppMotion.fast),
                                child: big.$2,
                              ),
                            ),
                          ),
                        ),
                      ),
                    ),
                  ),
                  IconButton(
                    constraints: _target,
                    tooltip: t.bible.listen.nextChapter,
                    iconSize: 30,
                    color: color,
                    icon: const Icon(AppIcons.nextChapter),
                    onPressed: onNext,
                  ),
                ],
              ),
            ),
          ),
          _Skip(
            icon: AppIcons.forward10,
            tooltip: t.bible.listen.forward10,
            color: color,
            onPressed: onForward10,
          ),
        ],
      ),
    );
  }
}

/// ↺10 or ↻10: the arrow with « 10 » inside, never mirrored.
class _Skip extends StatelessWidget {
  const _Skip({
    required this.icon,
    required this.tooltip,
    required this.color,
    required this.onPressed,
  });

  final IconData icon;
  final String tooltip;
  final Color color;
  final VoidCallback onPressed;

  @override
  Widget build(BuildContext context) {
    return IconButton(
      constraints: _target,
      tooltip: tooltip,
      color: color,
      onPressed: onPressed,
      icon: MediaQuery.withNoTextScaling(
        child: Stack(
          alignment: Alignment.center,
          children: [
            Icon(icon, size: 30),
            Text(
              '10',
              style: TextStyle(
                fontSize: 9,
                height: 1,
                fontWeight: FontWeight.w700,
                color: color,
              ),
            ),
          ],
        ),
      ),
    );
  }
}

/// The touch target of the small buttons.
const _target = BoxConstraints(minWidth: 48, minHeight: 48);
