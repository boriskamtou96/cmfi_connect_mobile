import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../core/i18n/strings.g.dart';
import '../../../core/services/audio_playback.dart';
import '../../../core/theme/app_colors.dart';
import '../../../core/theme/app_icons.dart';
import '../../../core/theme/app_motion.dart';
import '../../../core/theme/app_spacing.dart';
import '../../../core/utils/text_direction.dart';
import '../../../core/widgets/adaptive.dart';
import '../../../routing/player_routes.dart';

/// Above the tabs, on every tab, while something is open on the shared
/// player (playing or paused) whose screen is left: a teaching, a chapter
/// of the Bible (Trésorsonore, the BSB), a hymn. What is heard, pause /
/// resume, and a touch on it reopens the screen it comes from; the cross
/// closes it. It stays when the tabs hide on scroll, with the stopwatch
/// under it. Nothing where the tab already shows it in a bar of its own
/// (the text of the Bible: [hasOwnBar]), nor when nothing is open.
class ListeningBar extends ConsumerWidget {
  const ListeningBar({required this.tab, super.key});

  /// The name of the route of the tab open.
  final String tab;

  /// Whether the bar shows for [item], what the player holds now, on [tab].
  static bool showsFor(WidgetRef ref, String tab, AudioItem? item) =>
      hasFullPlayer(item) && !hasOwnBar(ref, tab, item);

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final snapshot = ref.watch(playerNowProvider);
    final full = showsFor(ref, tab, snapshot.item)
        ? fullPlayerOf(context, snapshot.item)
        : null;
    return AnimatedSwitcher(
      duration: AppMotion.of(context, AppMotion.medium),
      switchInCurve: AppMotion.standard,
      switchOutCurve: AppMotion.standard,
      // in and out from the tabs, the bar keeping its place while a
      // teaching follows another
      transitionBuilder: (child, animation) => SizeTransition(
        sizeFactor: animation,
        alignment: AlignmentDirectional.bottomStart,
        child: FadeTransition(opacity: animation, child: child),
      ),
      child: full == null
          ? const SizedBox(key: ValueKey(false), width: double.infinity)
          : _Bar(key: const ValueKey(true), snapshot: snapshot, full: full),
    );
  }
}

class _Bar extends ConsumerWidget {
  const _Bar({required this.snapshot, required this.full, super.key});

  final PlayerSnapshot snapshot;
  final FullPlayer full;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t.miniPlayer;
    final item = snapshot.item!;
    final artist = full.subtitle;
    final dark = Theme.of(context).brightness == Brightness.dark;
    final floating = context.isCupertino;
    final duration = snapshot.duration ?? item.duration;
    final progress = duration == null || duration.inMilliseconds == 0
        ? 0.0
        : (snapshot.position.inMilliseconds / duration.inMilliseconds).clamp(
            0.0,
            1.0,
          );
    final radius = BorderRadius.circular(AppRadius.xl);

    void open() => context.router.push(full.route);

    Future<void> toggle() {
      final player = ref.read(audioPlaybackProvider);
      return snapshot.playing ? player.pause() : player.play();
    }

    // paused first: the place reached is kept, as on a pause
    Future<void> close() async {
      final player = ref.read(audioPlaybackProvider);
      if (snapshot.playing) {
        await player.pause();
      }
      await player.stop();
    }

    return Padding(
      padding: const EdgeInsetsDirectional.fromSTEB(
        AppSpacing.lg,
        0,
        AppSpacing.lg,
        AppSpacing.xs,
      ),
      child: Semantics(
        container: true,
        label: t.label,
        child: DecoratedBox(
          decoration: BoxDecoration(
            borderRadius: radius,
            // iPhone: it floats over the page, like the glass capsule
            boxShadow: floating
                ? [
                    BoxShadow(
                      color: Colors.black.withValues(alpha: dark ? 0.40 : 0.14),
                      blurRadius: 18,
                      offset: const Offset(0, 6),
                    ),
                  ]
                : null,
          ),
          child: Material(
            color: AppColors.primaryDeep,
            shape: RoundedRectangleBorder(
              borderRadius: radius,
              // its edge on a dark page
              side: dark
                  ? BorderSide(color: Colors.white.withValues(alpha: 0.14))
                  : BorderSide.none,
            ),
            clipBehavior: Clip.antiAlias,
            child: Stack(
              children: [
                Row(
                  children: [
                    Expanded(
                      child: Semantics(
                        container: true,
                        button: true,
                        label: [t.open, full.title, ?artist].join(', '),
                        onTap: open,
                        excludeSemantics: true,
                        child: InkWell(
                          onTap: open,
                          child: ConstrainedBox(
                            constraints: const BoxConstraints(minHeight: 56),
                            child: Padding(
                              padding: const EdgeInsetsDirectional.fromSTEB(
                                AppSpacing.sm,
                                AppSpacing.sm,
                                AppSpacing.xs,
                                AppSpacing.sm,
                              ),
                              child: Row(
                                children: [
                                  _Disc(playing: snapshot.playing),
                                  const SizedBox(width: AppSpacing.md),
                                  Expanded(
                                    child: _Titles(
                                      title: full.title,
                                      artist: artist,
                                    ),
                                  ),
                                ],
                              ),
                            ),
                          ),
                        ),
                      ),
                    ),
                    if (snapshot.loading && !snapshot.playing)
                      const SizedBox.square(
                        dimension: 48,
                        child: Center(
                          child: AppSpinner(size: 22, color: Colors.white),
                        ),
                      )
                    else
                      IconButton(
                        tooltip: snapshot.playing ? t.pause : t.resume,
                        onPressed: toggle,
                        color: Colors.white,
                        icon: Icon(
                          snapshot.playing ? AppIcons.pause : AppIcons.play,
                        ),
                      ),
                    IconButton(
                      tooltip: t.close,
                      onPressed: close,
                      color: AppColors.onPrimaryMuted,
                      icon: const Icon(AppIcons.close, size: 20),
                    ),
                    const SizedBox(width: AppSpacing.xs),
                  ],
                ),
                // how far it is, along the bottom edge
                PositionedDirectional(
                  start: 0,
                  end: 0,
                  bottom: 0,
                  child: ExcludeSemantics(
                    child: LinearProgressIndicator(
                      value: progress,
                      minHeight: 2,
                      color: AppColors.goldLight,
                      backgroundColor: Colors.white.withValues(alpha: 0.10),
                    ),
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

/// The headphones in a gold ring: filled while it plays.
class _Disc extends StatelessWidget {
  const _Disc({required this.playing});

  final bool playing;

  @override
  Widget build(BuildContext context) => MediaQuery.withNoTextScaling(
    child: Container(
      width: 40,
      height: 40,
      decoration: BoxDecoration(
        shape: BoxShape.circle,
        color: Colors.white.withValues(alpha: 0.08),
        border: Border.all(color: AppColors.goldLight.withValues(alpha: 0.55)),
      ),
      child: Icon(
        playing ? AppIcons.listening : AppIcons.listen,
        color: AppColors.goldLight,
        size: 20,
      ),
    ),
  );
}

class _Titles extends StatelessWidget {
  const _Titles({required this.title, required this.artist});

  final String title;
  final String? artist;

  @override
  Widget build(BuildContext context) {
    final artist = this.artist;
    return Column(
      mainAxisSize: MainAxisSize.min,
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Text(
          title,
          maxLines: 1,
          overflow: TextOverflow.ellipsis,
          textDirection: contentDirection(title),
          style: const TextStyle(
            color: Colors.white,
            fontWeight: FontWeight.w700,
            fontSize: 13.5,
          ),
        ),
        if (artist != null)
          Text(
            artist,
            maxLines: 1,
            overflow: TextOverflow.ellipsis,
            textDirection: contentDirection(artist),
            style: const TextStyle(
              color: AppColors.onPrimaryMuted,
              fontSize: 12.5,
            ),
          ),
      ],
    );
  }
}
