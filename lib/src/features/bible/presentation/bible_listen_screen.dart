import 'dart:async';
import 'dart:math' as math;

import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:flutter_hooks/flutter_hooks.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../core/i18n/strings.g.dart';
import '../../../core/services/app_invite.dart';
import '../../../core/services/app_log.dart';
import '../../../core/services/audio_playback.dart';
import '../../../core/services/deep_links.dart';
import '../../../core/services/share_service.dart';
import '../../../core/theme/app_colors.dart';
import '../../../core/theme/app_icons.dart';
import '../../../core/theme/app_motion.dart';
import '../../../core/theme/app_spacing.dart';
import '../../../core/theme/app_theme.dart';
import '../../../core/utils/date_format.dart';
import '../../../core/widgets/adaptive_menus.dart';
import '../../../core/widgets/animated_progress_bar.dart';
import '../../../core/widgets/app_toast.dart';
import '../../../routing/app_router.dart';
import '../application/ambient_music.dart';
import '../application/bible_audio.dart';
import '../application/bible_audio_downloads.dart';
import '../application/bible_library.dart';
import '../application/bible_listening.dart';
import '../application/bible_position.dart';
import '../application/bible_recordings.dart';
import '../application/heard_verse.dart';
import '../domain/bible.dart';
import '../domain/bible_audio.dart';
import 'listening/ambient_sheet.dart';
import 'listening/audio_book_download.dart';
import 'listening/chapter_cover.dart';
import 'listening/credit_badge.dart';
import 'listening/credit_sheet.dart';
import 'listening/listen_sheets.dart';
import 'listening/progress_scrubber.dart';
import 'listening/source_chip.dart';
import 'listening/transport_controls.dart';
import 'widgets/bible_books_sheet.dart';

/// The Hero tag of the cover, shared with the mini player.
const bibleAudioCoverTag = 'bible-audio-cover';

/// How far down a pull closes the screen.
const _closePull = 120.0;

/// How fast a fling down closes it (dp per second).
const _closeFling = 700.0;

/// The chapter heard with Trésorsonore, full screen (spec §5.5): the
/// header (⌄, the family, ⋯), the cover, « Genèse 15 ▾ » and its recording,
/// « Lire », the bar, the voice and music chips, the commands, the speed,
/// repeat and the sleep timer, and the credit of Trésorsonore. A gradient
/// from the cover's colour to the night of the app. A pull down or ⌄
/// closes it; the listening goes on.
@RoutePage()
class BibleListenScreen extends HookConsumerWidget {
  const BibleListenScreen({super.key});

  /// The top of the gradient: the cover’s colour, part of the way to
  /// the night (30 %), so that the small words of the header read (AA).
  static Color topOf(BookFamily family) =>
      Color.lerp(ChapterCover.tintOf(family), AppColors.primaryDeep, 0.3)!;

  /// The family in the header: white at this opacity.
  static const headerAlpha = 0.85;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t;
    final audio = ref.watch(bibleAudioProvider);
    final player = ref.watch(audioPlaybackProvider);
    final snapshot =
        useStream(player.snapshots, initialData: player.snapshot).data ??
        player.snapshot;
    // closing already (⌄, a pull, « Lire »): once only
    final closing = useRef(false);
    // how far the screen is pulled down
    final pull = useState(0.0);

    // this route goes, with any sheet open above it (the timer, the
    // books…); [force]: even when closing began already
    void close({bool force = false}) {
      if (closing.value && !force) {
        return;
      }
      closing.value = true;
      final route = ModalRoute.of(context);
      if (route == null || !route.isActive) {
        return;
      }
      Navigator.of(context)
        ..popUntil((one) => one == route)
        ..pop();
    }

    // the listening ended under the screen (a teaching, the end of the
    // Bible): the screen goes with it
    ref.listen(bibleAudioProvider, (before, now) {
      if (before != null && now == null) {
        close();
      }
    });

    final collapse = IconButton(
      tooltip: t.bible.listen.collapse,
      onPressed: close,
      color: Colors.white,
      icon: const Icon(AppIcons.collapse),
    );

    if (audio == null) {
      return AnnotatedRegion<SystemUiOverlayStyle>(
        value: _overlay,
        child: Scaffold(
          backgroundColor: AppColors.primaryDeep,
          body: SafeArea(
            child: Align(
              alignment: AlignmentDirectional.topStart,
              // always answers, even if a closing went wrong
              child: IconButton(
                tooltip: t.bible.listen.collapse,
                onPressed: () => close(force: true),
                color: Colors.white,
                icon: const Icon(AppIcons.collapse),
              ),
            ),
          ),
        ),
      );
    }

    final chapter = audio.chapter;
    final family = familyOf(chapter.book);
    final recording = audio.variant.recording;
    final books =
        ref.watch(bibleBooksProvider(recording.version)).value ??
        const <BibleBook>[];
    final title = t.bible.listen.cover(
      book: books.nameOf(chapter.book),
      chapter: chapter.chapter,
    );
    final bookName = books.nameOf(chapter.book);
    // the book kept whole: nothing more to download
    final kept =
        ref
            .watch(audioBookCompleteProvider(chapter.book, audio.variant))
            .value ??
        false;
    final downloading = ref.watch(bibleAudioDownloadsProvider)[chapter.book];
    void cancelDownload() =>
        ref.read(bibleAudioDownloadsProvider.notifier).cancel(chapter.book);
    final size = MediaQuery.sizeOf(context);
    // the height left by the notch and the home bar: the screen fits
    // without scrolling on an iPhone (04/12/2026)
    final padding = MediaQuery.paddingOf(context);
    final cover = math.min(
      math.min(size.width - 2 * AppSpacing.xl, 300.0),
      math.max(160.0, size.height - padding.vertical - 500),
    );

    return AnnotatedRegion<SystemUiOverlayStyle>(
      value: _overlay,
      child: Scaffold(
        backgroundColor: AppColors.primaryDeep,
        body: DecoratedBox(
          decoration: BoxDecoration(
            gradient: LinearGradient(
              begin: Alignment.topCenter,
              end: Alignment.bottomCenter,
              colors: [BibleListenScreen.topOf(family), AppColors.primaryDeep],
              stops: const [0, 0.75],
            ),
          ),
          child: SafeArea(
            child: NotificationListener<ScrollNotification>(
              onNotification: (notification) {
                if (closing.value) {
                  return false;
                }
                if (notification is OverscrollNotification &&
                    notification.dragDetails != null &&
                    notification.overscroll < 0) {
                  pull.value -= notification.overscroll;
                } else if (notification is ScrollUpdateNotification &&
                    notification.dragDetails != null &&
                    pull.value > 0) {
                  pull.value = math.max(
                    0,
                    pull.value - (notification.scrollDelta ?? 0),
                  );
                } else if (notification is ScrollEndNotification) {
                  final speed = notification.dragDetails?.primaryVelocity ?? 0;
                  if (pull.value > _closePull ||
                      (pull.value > 0 && speed > _closeFling)) {
                    close();
                  } else {
                    pull.value = 0;
                  }
                }
                return false;
              },
              child: Transform.translate(
                offset: Offset(0, pull.value),
                child: SingleChildScrollView(
                  physics: const AlwaysScrollableScrollPhysics(
                    parent: ClampingScrollPhysics(),
                  ),
                  padding: const EdgeInsets.symmetric(
                    horizontal: AppSpacing.xl,
                  ),
                  child: Column(
                    children: [
                      _Header(
                        collapse: collapse,
                        family: bookFamilyLabel(t, family),
                        // a streamed recording is never kept on the phone
                        onDownload:
                            audio.variant.streamed ||
                                kept ||
                                downloading != null
                            ? null
                            : () => downloadAudioBook(
                                context,
                                ref,
                                book: chapter.book,
                                name: bookName,
                                variant: audio.variant,
                              ),
                        onCancelDownload: downloading == null
                            ? null
                            : cancelDownload,
                        onShare: () => ref
                            .read(shareServiceProvider)
                            .shareText(
                              withAppInvite(
                                t,
                                BibleLink(chapter.key).under(
                                  t.bible.listen.shared(
                                    reference: title,
                                    voice: recording.voice,
                                  ),
                                ),
                              ),
                              subject: title,
                            ),
                      ),
                      const SizedBox(height: AppSpacing.sm),
                      Hero(
                        tag: bibleAudioCoverTag,
                        child: ChapterCover(
                          book: chapter.book,
                          bookName: books.nameOf(chapter.book),
                          chapter: chapter.chapter,
                          familyLabel: bookFamilyLabel(t, family),
                          size: cover,
                          version: recording.abbreviation,
                        ),
                      ),
                      const SizedBox(height: AppSpacing.md),
                      _Title(
                        title: title,
                        audio: audio,
                        onRead: () async {
                          closing.value = true;
                          // on the verse heard, where it is lit
                          final lit = ref.read(litVerseProvider);
                          await ref
                              .read(bibleFocusProvider.notifier)
                              .show(
                                lit?.chapterRef == chapter ? lit! : chapter,
                              );
                          if (context.mounted) {
                            context.router.root.popUntilRouteWithName(
                              AppShellRoute.name,
                            );
                            unawaited(context.navigateTo(const BibleRoute()));
                          }
                        },
                      ),
                      AnimatedSize(
                        duration: AppMotion.of(context, AppMotion.medium),
                        curve: AppMotion.standard,
                        child: downloading == null
                            ? const SizedBox(width: double.infinity)
                            : _BookDownload(
                                progress: downloading,
                                onCancel: cancelDownload,
                              ),
                      ),
                      const SizedBox(height: AppSpacing.sm),
                      if (audio.offline)
                        _Offline(
                          streamed: audio.variant.streamed,
                          onPhoneVoice: () async {
                            final listening = ref.read(
                              bibleListeningProvider.notifier,
                            );
                            try {
                              // the screen closes as the listening ends
                              await ref
                                  .read(bibleAudioProvider.notifier)
                                  .stop();
                            } on Object catch (error, stack) {
                              AppLog.error(
                                error,
                                stack,
                                reason: 'bible audio: stop for the phone voice',
                              );
                            }
                            unawaited(
                              listening.start([chapter]).catchError((
                                Object error,
                                StackTrace stack,
                              ) {
                                AppLog.error(
                                  error,
                                  stack,
                                  reason: 'bible listening: phone voice',
                                );
                              }),
                            );
                            if (context.mounted && !closing.value) {
                              close();
                            }
                          },
                          onRetry: () => ref
                              .read(bibleAudioProvider.notifier)
                              .play(chapter, queue: audio.queue),
                        )
                      else
                        _Controls(audio: audio, snapshot: snapshot),
                      const SizedBox(height: AppSpacing.sm),
                      const CreditBadge(color: Colors.white),
                      const SizedBox(height: AppSpacing.sm),
                    ],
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

/// Light status bar icons, and the night under the Android buttons.
const _overlay = SystemUiOverlayStyle(
  statusBarColor: Colors.transparent,
  statusBarIconBrightness: Brightness.light,
  statusBarBrightness: Brightness.dark,
  systemNavigationBarColor: AppColors.primaryDeep,
  systemNavigationBarIconBrightness: Brightness.light,
);

/// ⌄, the family in small capitals, ⋯.
class _Header extends StatelessWidget {
  const _Header({
    required this.collapse,
    required this.family,
    required this.onShare,
    required this.onDownload,
    required this.onCancelDownload,
  });

  final Widget collapse;
  final String family;
  final VoidCallback onShare;

  /// « Télécharger le livre »; null when it is kept whole or downloading.
  final VoidCallback? onDownload;

  /// While the book downloads.
  final VoidCallback? onCancelDownload;

  @override
  Widget build(BuildContext context) {
    final t = context.t.bible.listen;
    return Padding(
      padding: const EdgeInsets.only(top: AppSpacing.xs),
      child: Row(
        children: [
          collapse,
          Expanded(
            child: Text(
              family.toUpperCase(),
              textAlign: TextAlign.center,
              maxLines: 1,
              overflow: TextOverflow.ellipsis,
              style: Theme.of(context).textTheme.labelMedium?.copyWith(
                color: Colors.white.withValues(
                  alpha: BibleListenScreen.headerAlpha,
                ),
                letterSpacing: 1.6,
                fontWeight: FontWeight.w700,
              ),
            ),
          ),
          AdaptiveMenuButton<int>(
            tooltip: t.more,
            icon: const Icon(AppIcons.moreOptionsRow, color: Colors.white),
            actions: [
              AdaptiveAction(value: 0, label: t.share, icon: AppIcons.share),
              if (onDownload != null)
                AdaptiveAction(
                  value: 1,
                  label: t.downloadBook,
                  icon: AppIcons.downloadOffline,
                ),
              if (onCancelDownload != null)
                AdaptiveAction(
                  value: 2,
                  label: t.cancelDownload,
                  icon: AppIcons.close,
                ),
            ],
            onSelected: (value) => switch (value) {
              1 => onDownload?.call(),
              2 => onCancelDownload?.call(),
              _ => onShare(),
            },
          ),
        ],
      ),
    );
  }
}

/// « Genèse 15 ▾ », « LSG · Trésorsonore ▾ » under it, and « Lire ».
class _Title extends ConsumerWidget {
  const _Title({
    required this.title,
    required this.audio,
    required this.onRead,
  });

  final String title;
  final BibleAudioState audio;
  final VoidCallback onRead;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t.bible.listen;
    final chapter = audio.chapter;
    final recording = audio.variant.recording;
    // only Trésorsonore has a voice-only recording
    final hasVoice =
        recording == BibleRecording.lsg1910 &&
        (ref
                .watch(bibleRecordingsProvider)
                .value
                ?.hasVoiceOnly(chapter.book, chapter.chapter) ??
            false);
    final text = Theme.of(context).textTheme;
    final muted = Colors.white.withValues(alpha: 0.78);

    Future<void> chooseChapter() async {
      final books = await ref.read(
        bibleBooksProvider(recording.version).future,
      );
      if (!context.mounted) {
        return;
      }
      final picked = await showBibleBooks(
        context,
        books: books,
        current: chapter,
      );
      if (picked != null) {
        await ref.read(bibleAudioProvider.notifier).play(picked.chapterRef);
      }
    }

    Future<void> chooseVariant() async {
      final picked = await showVariantSheet(context, current: audio.variant);
      if (picked != null) {
        await ref.read(bibleAudioProvider.notifier).setVariant(picked);
      }
    }

    final source = Text(switch (audio.variant) {
      AudioVariant.main => t.source,
      AudioVariant.voice => t.sourceVoice,
      _ => recording.source,
    }, style: text.bodyMedium?.copyWith(color: muted));

    return Row(
      children: [
        Expanded(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Semantics(
                button: true,
                hint: t.choose,
                child: InkWell(
                  onTap: chooseChapter,
                  child: ConstrainedBox(
                    constraints: const BoxConstraints(minHeight: 48),
                    child: Row(
                      mainAxisSize: MainAxisSize.min,
                      children: [
                        Flexible(
                          child: Text(
                            title,
                            style: text.titleLarge?.copyWith(
                              color: Colors.white,
                              fontWeight: FontWeight.w800,
                            ),
                          ),
                        ),
                        const SizedBox(width: AppSpacing.xs),
                        const Icon(
                          AppIcons.chevronDown,
                          size: 18,
                          color: Colors.white,
                        ),
                      ],
                    ),
                  ),
                ),
              ),
              if (hasVoice)
                Semantics(
                  button: true,
                  child: InkWell(
                    onTap: chooseVariant,
                    child: ConstrainedBox(
                      constraints: const BoxConstraints(minHeight: 48),
                      child: Row(
                        mainAxisSize: MainAxisSize.min,
                        children: [
                          Flexible(child: source),
                          const SizedBox(width: AppSpacing.xs),
                          Icon(AppIcons.chevronDown, size: 16, color: muted),
                        ],
                      ),
                    ),
                  ),
                )
              else
                source,
            ],
          ),
        ),
        const SizedBox(width: AppSpacing.md),
        // small, but answers on 48 dp
        OutlinedButton.icon(
          onPressed: onRead,
          style: OutlinedButton.styleFrom(
            foregroundColor: Colors.white,
            side: BorderSide(color: Colors.white.withValues(alpha: 0.3)),
            backgroundColor: Colors.white.withValues(alpha: 0.08),
            minimumSize: const Size(0, 34),
            padding: const EdgeInsets.symmetric(horizontal: AppSpacing.md),
            tapTargetSize: MaterialTapTargetSize.padded,
            visualDensity: VisualDensity.compact,
            textStyle: text.labelMedium?.copyWith(
              fontFamily: AppTheme.fontFamily,
              fontWeight: FontWeight.w700,
            ),
          ),
          icon: const Icon(AppIcons.readChapter, size: 15),
          label: Text(t.read),
        ),
      ],
    );
  }
}

/// The bar, the chips, the commands, and the speed, repeat and sleep row.
class _Controls extends ConsumerWidget {
  const _Controls({required this.audio, required this.snapshot});

  final BibleAudioState audio;
  final PlayerSnapshot snapshot;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t.bible.listen;
    final notifier = ref.read(bibleAudioProvider.notifier);
    final ambiences = ref.watch(ambiencesProvider).value ?? const [];
    final ambient = ref.watch(ambientMusicProvider);
    final language = TranslationProvider.of(context).locale.languageCode;
    final payload = snapshot.item?.payload;
    // a streamed chapter is asked for first: the one before is not its time
    final asking =
        audio.variant.streamed &&
        !(payload is ChapterAudio &&
            payload.variant == audio.variant &&
            payload.key == audio.chapter.key);
    final duration = asking
        ? null
        : snapshot.duration ??
              (payload is ChapterAudio ? payload.duration : null);
    final speed = speedNumber(context, snapshot.speed);
    final sleeping = audio.sleepAt != null || audio.sleepAtEnd;
    const white = Colors.white;

    Future<void> chooseSleep() async {
      final choice = await showSleepSheet(context, state: audio);
      switch (choice) {
        case null:
          return;
        case SleepIn(:final after):
          notifier.sleepIn(after);
        case SleepAtChapterEnd():
          notifier.sleepAtChapterEnd();
        case SleepOff():
          notifier.cancelSleep();
      }
    }

    return Column(
      children: [
        ProgressScrubber(
          position: asking ? Duration.zero : snapshot.position,
          duration: duration,
          onSeek: ref.read(audioPlaybackProvider).seek,
          color: white,
        ),
        const SizedBox(height: AppSpacing.sm),
        Wrap(
          alignment: WrapAlignment.center,
          spacing: AppSpacing.sm,
          children: [
            SourceChip(
              compact: true,
              icon: AppIcons.narrator,
              label: audio.variant.recording.voice,
              color: white,
              onTap: () => audio.variant.streamed
                  ? unawaited(showAudioCredit(context, audio.variant.recording))
                  : ref
                        .read(toasterProvider)
                        .of(context)
                        .info(
                          audio.variant.recording == BibleRecording.bsb
                              ? t.voiceInfoBsb
                              : t.voiceInfo,
                        ),
            ),
            // nothing is laid over a streamed recording
            if (ambiences.isNotEmpty && !audio.variant.streamed)
              SourceChip(
                compact: true,
                icon: AppIcons.ambience,
                label: ambient?.ambience.nameIn(language) ?? t.noMusic,
                color: white,
                onTap: () => unawaited(showAmbientSheet(context)),
              ),
          ],
        ),
        const SizedBox(height: AppSpacing.xs),
        TransportControls(
          playing: snapshot.playing,
          loading: asking || snapshot.loading && !snapshot.playing,
          onToggle: notifier.toggle,
          onBack15: () => notifier.skip(-bibleAudioSkip),
          onForward15: () => notifier.skip(bibleAudioSkip),
          onPrevious: notifier.previousChapter,
          onNext: notifier.nextChapter,
          color: white,
        ),
        const SizedBox(height: AppSpacing.xs),
        Row(
          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
          children: [
            TextButton(
              onPressed: notifier.nextSpeed,
              style: TextButton.styleFrom(
                foregroundColor: white,
                minimumSize: const Size(56, 48),
              ),
              child: Text(
                t.speedShort(speed: speed),
                semanticsLabel: t.speed(speed: speed),
                style: const TextStyle(fontWeight: FontWeight.w800),
              ),
            ),
            IconButton(
              tooltip: t.repeat,
              isSelected: audio.repeat,
              onPressed: notifier.toggleRepeat,
              color: audio.repeat ? AppColors.gold : white,
              icon: const Icon(AppIcons.repeat),
              selectedIcon: const Icon(AppIcons.repeatOn),
            ),
            IconButton(
              tooltip: t.sleepTimer,
              isSelected: sleeping,
              onPressed: chooseSleep,
              color: sleeping ? AppColors.gold : white,
              icon: const Icon(AppIcons.sleepTimer),
              selectedIcon: const Icon(AppIcons.sleepTimerOn),
            ),
          ],
        ),
        if (sleeping)
          Text(
            switch (audio.sleepAt) {
              final at? => t.sleepUntil(time: context.formatDate(at, 'HH:mm')),
              null => t.sleepAfterThis,
            },
            textAlign: TextAlign.center,
            style: Theme.of(context).textTheme.labelMedium?.copyWith(
              color: white.withValues(alpha: 0.78),
              fontWeight: FontWeight.w600,
            ),
          ),
      ],
    );
  }
}

/// The book downloading: « Téléchargement du livre · 42 % », its bar and
/// « Annuler ».
class _BookDownload extends StatelessWidget {
  const _BookDownload({required this.progress, required this.onCancel});

  final double progress;
  final VoidCallback onCancel;

  @override
  Widget build(BuildContext context) {
    final t = context.t;
    final muted = Colors.white.withValues(alpha: 0.78);
    return Padding(
      padding: const EdgeInsets.only(top: AppSpacing.sm),
      child: Row(
        children: [
          Expanded(
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                  t.bible.listen.downloading(
                    percent: audioPercent(context, progress),
                  ),
                  style: Theme.of(context).textTheme.labelMedium?.copyWith(
                    color: muted,
                    fontWeight: FontWeight.w600,
                  ),
                ),
                const SizedBox(height: AppSpacing.xs),
                ExcludeSemantics(
                  child: AnimatedProgressBar(
                    value: progress,
                    minHeight: 4,
                    color: Colors.white,
                    backgroundColor: Colors.white.withValues(alpha: 0.2),
                  ),
                ),
              ],
            ),
          ),
          const SizedBox(width: AppSpacing.sm),
          TextButton(
            onPressed: onCancel,
            style: TextButton.styleFrom(
              foregroundColor: Colors.white,
              minimumSize: const Size(48, 48),
            ),
            child: Text(t.common.cancel),
          ),
        ],
      ),
    );
  }
}

/// No network for a chapter not kept: the phone's voice, or try again.
class _Offline extends StatelessWidget {
  const _Offline({
    required this.streamed,
    required this.onPhoneVoice,
    required this.onRetry,
  });

  /// A recording that needs the network, always.
  final bool streamed;
  final VoidCallback onPhoneVoice;
  final VoidCallback onRetry;

  @override
  Widget build(BuildContext context) {
    final t = context.t;
    final text = Theme.of(context).textTheme;
    return Column(
      children: [
        const Icon(AppIcons.offline, color: Colors.white, size: 32),
        const SizedBox(height: AppSpacing.sm),
        Text(
          t.bible.listen.offline,
          textAlign: TextAlign.center,
          style: text.titleMedium?.copyWith(
            color: Colors.white,
            fontWeight: FontWeight.w800,
          ),
        ),
        const SizedBox(height: AppSpacing.xs),
        Text(
          streamed ? t.bible.listen.streamedOnly : t.bible.listen.offlineText,
          textAlign: TextAlign.center,
          style: text.bodyMedium?.copyWith(
            color: Colors.white.withValues(alpha: 0.78),
          ),
        ),
        const SizedBox(height: AppSpacing.lg),
        FilledButton.icon(
          onPressed: onPhoneVoice,
          style: FilledButton.styleFrom(
            backgroundColor: Colors.white,
            foregroundColor: AppColors.primaryDeep,
            minimumSize: const Size(48, 48),
          ),
          icon: const Icon(AppIcons.listen),
          label: Text(t.bible.listen.phoneVoice),
        ),
        const SizedBox(height: AppSpacing.sm),
        TextButton(
          onPressed: onRetry,
          style: TextButton.styleFrom(
            foregroundColor: Colors.white,
            minimumSize: const Size(48, 48),
          ),
          child: Text(t.common.retry),
        ),
      ],
    );
  }
}
