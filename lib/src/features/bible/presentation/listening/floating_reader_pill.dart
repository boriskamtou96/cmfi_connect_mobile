import 'dart:ui' as ui;

import 'package:flutter/material.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/theme/app_icons.dart';
import '../../../../core/theme/app_motion.dart';
import '../../../../core/theme/app_spacing.dart';
import '../../../../core/widgets/photo_kit.dart';

/// Over the text of the reader, centred at the bottom (spec §5.3): « ‹ · ▶ ·
/// ♫ · › ». ‹ and › turn the chapters, ▶ listens to the chapter with
/// Trésorsonore, ♫ opens the background music (absent while [onMusic] is
/// null). A frosted, translucent capsule with a soft shadow; while not
/// [visible] (the text scrolled down, verses chosen, a player in its place)
/// it slides down and fades, and lets taps through. It mirrors in RTL.
class FloatingReaderPill extends StatelessWidget {
  const FloatingReaderPill({
    required this.onPrevious,
    required this.onPlay,
    required this.onNext,
    required this.visible,
    this.onMusic,
    this.background,
    this.foreground,
    super.key,
  });

  /// Null on the first chapter.
  final VoidCallback? onPrevious;
  final VoidCallback onPlay;
  final VoidCallback? onMusic;

  /// Null on the last chapter.
  final VoidCallback? onNext;
  final bool visible;

  /// The surface under the blur (the reader's background), and the icons;
  /// the theme's surface and text by default.
  final Color? background;
  final Color? foreground;

  @override
  Widget build(BuildContext context) {
    final t = context.t;
    final scheme = Theme.of(context).colorScheme;
    final surface = background ?? scheme.surface;
    final ink = foreground ?? scheme.onSurface;
    final duration = AppMotion.of(context, AppMotion.medium);

    Widget button(
      IconData icon,
      String tooltip,
      VoidCallback? onPressed, {
      bool main = false,
    }) => IconButton(
      tooltip: tooltip,
      onPressed: onPressed,
      color: ink,
      disabledColor: ink.withValues(alpha: 0.3),
      iconSize: main ? 26 : 22,
      constraints: const BoxConstraints(minWidth: 48, minHeight: 48),
      icon: Icon(icon),
    );

    return IgnorePointer(
      ignoring: !visible,
      child: ExcludeSemantics(
        excluding: !visible,
        child: AnimatedSlide(
          offset: visible ? Offset.zero : const Offset(0, 1.4),
          duration: duration,
          curve: visible ? AppMotion.emphasized : AppMotion.standard,
          child: AnimatedOpacity(
            opacity: visible ? 1 : 0,
            duration: duration,
            curve: AppMotion.standard,
            child: Padding(
              padding: const EdgeInsets.only(bottom: AppSpacing.lg),
              child: Center(
                child: Semantics(
                  container: true,
                  label: t.bible.listen.pill,
                  child: DecoratedBox(
                    decoration: ShapeDecoration(
                      shape: const StadiumBorder(),
                      shadows: floatingShadow(0.8),
                    ),
                    child: ClipRRect(
                      borderRadius: BorderRadius.circular(999),
                      child: BackdropFilter(
                        filter: ui.ImageFilter.blur(sigmaX: 16, sigmaY: 16),
                        child: DecoratedBox(
                          decoration: ShapeDecoration(
                            color: surface.withValues(alpha: 0.78),
                            shape: StadiumBorder(
                              side: BorderSide(
                                color: ink.withValues(alpha: 0.08),
                              ),
                            ),
                          ),
                          child: Padding(
                            padding: const EdgeInsets.symmetric(
                              horizontal: AppSpacing.xs,
                              vertical: 2,
                            ),
                            child: Row(
                              mainAxisSize: MainAxisSize.min,
                              children: [
                                button(
                                  AppIcons.chevronLeft,
                                  t.bible.previous,
                                  onPrevious,
                                ),
                                button(
                                  AppIcons.play,
                                  t.bible.listen.play,
                                  onPlay,
                                  main: true,
                                ),
                                if (onMusic case final onMusic?)
                                  button(
                                    AppIcons.ambience,
                                    t.bible.listen.music,
                                    onMusic,
                                  ),
                                button(
                                  AppIcons.chevronRight,
                                  t.bible.next,
                                  onNext,
                                ),
                              ],
                            ),
                          ),
                        ),
                      ),
                    ),
                  ),
                ),
              ),
            ),
          ),
        ),
      ),
    );
  }
}
