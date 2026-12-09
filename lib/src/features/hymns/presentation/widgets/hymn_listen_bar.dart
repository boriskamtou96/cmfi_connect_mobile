import 'package:flutter/material.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/theme/app_icons.dart';
import '../../../../core/theme/app_spacing.dart';
import '../../../../core/utils/stopwatch_clock.dart';
import '../../../../core/widgets/reader/reader_palette.dart';
import '../../application/hymn_listening.dart';

/// Above the bar of actions of the reader, while a hymn of the book plays:
/// pause / resume, the hymn heard (a toucher opens its page), where it is,
/// and the cross that stops. Same glass as the bar of actions.
class HymnListenBar extends StatelessWidget {
  const HymnListenBar({
    required this.snapshot,
    required this.title,
    required this.palette,
    required this.onBook,
    required this.onToggle,
    required this.onStop,
    this.onOpen,
    super.key,
  });

  final PlayerSnapshot snapshot;

  /// « 3. Comme l'Éternel a ordonné à Moïse ».
  final String title;
  final ReaderPalette palette;
  final bool onBook;
  final VoidCallback onToggle;
  final VoidCallback onStop;

  /// Opens the page of the hymn heard; null when it is the one shown.
  final VoidCallback? onOpen;

  @override
  Widget build(BuildContext context) {
    final t = context.t.hymns.audio;
    final color = palette.text;
    final total = snapshot.duration;
    final progress = total == null || total == Duration.zero
        ? 0.0
        : (snapshot.position.inMilliseconds / total.inMilliseconds).clamp(
            0.0,
            1.0,
          );
    final times = TextStyle(
      fontSize: 12,
      color: palette.muted,
      fontFeatures: const [FontFeature.tabularFigures()],
    );
    return Material(
      color: onBook
          ? Colors.black.withValues(alpha: 0.26)
          : Color.alphaBlend(
              palette.text.withValues(alpha: 0.06),
              palette.background,
            ),
      elevation: onBook ? 0 : 6,
      shadowColor: Colors.black26,
      borderRadius: BorderRadius.circular(AppRadius.xl),
      clipBehavior: Clip.antiAlias,
      child: IconTheme(
        data: IconThemeData(color: color, size: 24),
        child: Padding(
          padding: const EdgeInsets.symmetric(horizontal: 4, vertical: 4),
          child: Row(
            children: [
              IconButton(
                tooltip: snapshot.playing ? t.pause : t.resume,
                onPressed: snapshot.loading ? null : onToggle,
                icon: Icon(snapshot.playing ? AppIcons.pause : AppIcons.play),
              ),
              Expanded(
                child: Semantics(
                  button: onOpen != null,
                  label: '${t.nowPlaying}, $title',
                  excludeSemantics: true,
                  child: InkWell(
                    onTap: onOpen,
                    borderRadius: BorderRadius.circular(AppRadius.md),
                    child: Padding(
                      padding: const EdgeInsets.symmetric(
                        vertical: AppSpacing.xs,
                      ),
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.stretch,
                        mainAxisSize: MainAxisSize.min,
                        children: [
                          Text(
                            title,
                            maxLines: 1,
                            overflow: TextOverflow.ellipsis,
                            style: TextStyle(
                              fontSize: 14,
                              fontWeight: FontWeight.w700,
                              color: color,
                            ),
                          ),
                          const SizedBox(height: 6),
                          ClipRRect(
                            borderRadius: BorderRadius.circular(2),
                            child: LinearProgressIndicator(
                              value: snapshot.loading ? null : progress,
                              minHeight: 3,
                              color: color,
                              backgroundColor: color.withValues(alpha: 0.18),
                            ),
                          ),
                          const SizedBox(height: 4),
                          Row(
                            children: [
                              Text(
                                stopwatchClock(snapshot.position),
                                style: times,
                              ),
                              const Spacer(),
                              Text(
                                total == null ? '--:--' : stopwatchClock(total),
                                style: times,
                              ),
                            ],
                          ),
                        ],
                      ),
                    ),
                  ),
                ),
              ),
              IconButton(
                tooltip: t.stop,
                onPressed: onStop,
                icon: const Icon(AppIcons.close),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
