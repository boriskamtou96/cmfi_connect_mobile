import 'dart:async';

import 'package:flutter/material.dart';
import 'package:flutter_hooks/flutter_hooks.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/services/audio_playback.dart';
import '../../../../core/theme/app_colors.dart';
import '../../../../core/theme/app_icons.dart';
import '../../../../core/theme/app_spacing.dart';
import '../../application/ambient_music.dart';
import '../../application/bible_audio.dart';
import '../../application/bible_library.dart';
import '../../domain/bible.dart';
import '../../domain/bible_audio.dart';
import '../bible_listen_screen.dart' show bibleAudioCoverTag;
import 'chapter_cover.dart';
import 'credit_badge.dart';

/// The thin bar above the bottom navigation while something plays and the
/// listening screen is closed (spec §5.3), in two flavours in the same
/// place: Trésorsonore (the mini cover, « Genèse 15 · Trésorsonore », ⏸/▶,
/// ✕, a line of progress and the credit; a tap reopens the screen,
/// [onOpen]) and, when only the background music plays, the music (a small
/// orb, « Piano doux », « Musique de fond », ⏸/▶, ✕; a tap opens the music
/// sheet, [onMusic]). The voice wins when both play. Nothing otherwise.
class NowPlayingBar extends HookConsumerWidget {
  const NowPlayingBar({required this.onOpen, this.onMusic, super.key});

  final VoidCallback onOpen;
  final VoidCallback? onMusic;

  /// Whether the bar has something to show, for the room it takes.
  static bool showsFor(BibleAudioState? audio, AmbientState? music) =>
      audio != null || (music?.playing ?? false);

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final audio = ref.watch(bibleAudioProvider);
    final music = ref.watch(ambientMusicProvider);
    // paused from this bar: it stays, to resume (no rebuild of its own:
    // the music's state changes with it)
    final pausedHere = useRef(false);
    if (music == null || music.playing) {
      pausedHere.value = false;
    }
    final Widget child;
    if (audio != null) {
      child = _VoiceBar(audio: audio, onOpen: onOpen);
    } else if (music != null && (music.playing || pausedHere.value)) {
      child = _MusicBar(
        music: music,
        onTap: onMusic,
        onToggle: () {
          pausedHere.value = music.playing;
          unawaited(ref.read(ambientMusicProvider.notifier).toggle());
        },
      );
    } else {
      return const SizedBox.shrink();
    }
    return Padding(
      padding: const EdgeInsetsDirectional.fromSTEB(
        AppSpacing.md,
        0,
        AppSpacing.md,
        AppSpacing.md,
      ),
      child: child,
    );
  }
}

/// The shape of both flavours: the night of the app, rounded.
class _Shell extends StatelessWidget {
  const _Shell({
    required this.child,
    required this.onTap,
    required this.hint,
    this.bottom,
  });

  final Widget child;
  final VoidCallback? onTap;
  final String hint;

  /// Under the row, the whole width (the line of progress).
  final Widget? bottom;

  @override
  Widget build(BuildContext context) => Material(
    color: AppColors.primaryDeep,
    borderRadius: BorderRadius.circular(AppRadius.xl),
    clipBehavior: Clip.antiAlias,
    elevation: 2,
    child: Semantics(
      button: onTap != null,
      hint: onTap == null ? null : hint,
      child: InkWell(
        onTap: onTap,
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            Padding(
              padding: const EdgeInsetsDirectional.fromSTEB(
                AppSpacing.sm,
                AppSpacing.xs,
                AppSpacing.xs,
                AppSpacing.xs,
              ),
              child: child,
            ),
            ?bottom,
          ],
        ),
      ),
    ),
  );
}

class _VoiceBar extends HookConsumerWidget {
  const _VoiceBar({required this.audio, required this.onOpen});

  final BibleAudioState audio;
  final VoidCallback onOpen;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t;
    final player = ref.watch(audioPlaybackProvider);
    final snapshot =
        useStream(player.snapshots, initialData: player.snapshot).data ??
        player.snapshot;
    final notifier = ref.read(bibleAudioProvider.notifier);
    final chapter = audio.chapter;
    final recording = audio.variant.recording;
    final books =
        ref.watch(bibleBooksProvider(recording.version)).value ??
        const <BibleBook>[];
    final bookName = books.nameOf(chapter.book);
    final payload = snapshot.item?.payload;
    final duration =
        snapshot.duration ??
        (payload is ChapterAudio ? payload.duration : null);
    final progress = duration == null || duration.inMilliseconds == 0
        ? 0.0
        : (snapshot.position.inMilliseconds / duration.inMilliseconds).clamp(
            0.0,
            1.0,
          );

    return _Shell(
      onTap: onOpen,
      hint: t.bible.listen.open,
      bottom: LinearProgressIndicator(
        value: progress,
        minHeight: 2,
        color: AppColors.goldLight,
        backgroundColor: Colors.white.withValues(alpha: 0.12),
        semanticsLabel: t.bible.listen.progress,
      ),
      child: Row(
        children: [
          Padding(
            // the chapter number spills under the cover
            padding: const EdgeInsets.only(bottom: AppSpacing.xs),
            child: Hero(
              tag: bibleAudioCoverTag,
              child: ChapterCover(
                book: chapter.book,
                bookName: bookName,
                chapter: chapter.chapter,
                familyLabel: bookFamilyLabel(t, familyOf(chapter.book)),
                size: 40,
                withSeal: false,
                version: recording.abbreviation,
              ),
            ),
          ),
          const SizedBox(width: AppSpacing.md),
          Expanded(
            child: Column(
              mainAxisSize: MainAxisSize.min,
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Padding(
                  padding: const EdgeInsets.only(top: AppSpacing.sm),
                  child: Text(
                    t.bible.listen.shared(
                      reference: t.bible.listen.cover(
                        book: bookName,
                        chapter: chapter.chapter,
                      ),
                      voice: recording.voice,
                    ),
                    maxLines: 1,
                    overflow: TextOverflow.ellipsis,
                    style: const TextStyle(
                      color: Colors.white,
                      fontWeight: FontWeight.w700,
                    ),
                  ),
                ),
                const CreditBadge(compact: true, color: Colors.white),
              ],
            ),
          ),
          IconButton(
            tooltip: snapshot.playing
                ? t.bible.listen.pause
                : t.bible.listen.play,
            color: Colors.white,
            onPressed: () => unawaited(notifier.toggle()),
            icon: Icon(snapshot.playing ? AppIcons.pause : AppIcons.play),
          ),
          IconButton(
            tooltip: t.bible.stopListening,
            color: AppColors.onPrimaryMuted,
            onPressed: () => unawaited(notifier.stop()),
            icon: const Icon(AppIcons.close),
          ),
        ],
      ),
    );
  }
}

class _MusicBar extends ConsumerWidget {
  const _MusicBar({
    required this.music,
    required this.onTap,
    required this.onToggle,
  });

  final AmbientState music;
  final VoidCallback? onTap;
  final VoidCallback onToggle;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t;
    final color = music.ambience.color;
    final name = music.ambience.nameIn(
      Localizations.localeOf(context).languageCode,
    );
    return _Shell(
      onTap: onTap,
      hint: t.bible.listen.music,
      child: Row(
        children: [
          // the orb, in small: a disc of its light
          ExcludeSemantics(
            child: Container(
              width: 36,
              height: 36,
              margin: const EdgeInsetsDirectional.only(start: AppSpacing.xs),
              decoration: BoxDecoration(
                shape: BoxShape.circle,
                gradient: RadialGradient(
                  colors: [
                    Color.lerp(color, Colors.white, 0.45)!,
                    color,
                    Color.lerp(color, AppColors.primaryDeep, 0.5)!,
                  ],
                  stops: const [0, 0.6, 1],
                ),
              ),
            ),
          ),
          const SizedBox(width: AppSpacing.md),
          Expanded(
            child: Column(
              mainAxisSize: MainAxisSize.min,
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                  name,
                  maxLines: 1,
                  overflow: TextOverflow.ellipsis,
                  style: const TextStyle(
                    color: Colors.white,
                    fontWeight: FontWeight.w700,
                  ),
                ),
                Text(
                  t.bible.listen.music,
                  maxLines: 1,
                  overflow: TextOverflow.ellipsis,
                  style: Theme.of(context).textTheme.labelSmall?.copyWith(
                    color: AppColors.onPrimaryMuted,
                  ),
                ),
              ],
            ),
          ),
          IconButton(
            tooltip: music.playing ? t.bible.listen.pause : t.bible.listen.play,
            color: Colors.white,
            onPressed: onToggle,
            icon: Icon(music.playing ? AppIcons.pause : AppIcons.play),
          ),
          IconButton(
            tooltip: t.bible.listen.stopMusic,
            color: AppColors.onPrimaryMuted,
            onPressed: () =>
                unawaited(ref.read(ambientMusicProvider.notifier).stop()),
            icon: const Icon(AppIcons.close),
          ),
        ],
      ),
    );
  }
}
