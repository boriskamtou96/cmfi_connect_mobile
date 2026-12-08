import 'dart:async';

import 'package:auto_route/auto_route.dart';
import 'package:dio/dio.dart';
import 'package:flutter/material.dart';
import 'package:flutter_hooks/flutter_hooks.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';
import 'package:intl/intl.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/network/app_exception_message.dart';
import '../../../../core/services/media_images.dart';
import '../../../../core/services/premium_store.dart';
import '../../../../core/services/share_service.dart';
import '../../../../core/theme/app_colors.dart';
import '../../../../core/theme/app_icons.dart';
import '../../../../core/theme/app_spacing.dart';
import '../../../../core/theme/app_tones.dart';
import '../../../../core/utils/date_format.dart';
import '../../../../core/widgets/adaptive.dart';
import '../../../../core/widgets/app_toast.dart';
import '../../../../routing/app_router.dart';
import '../../application/listening.dart';
import '../../application/now_playing.dart';
import '../../application/teaching_library.dart';
import '../../domain/play_queue.dart';
import '../../domain/teaching.dart';
import '../../infrastructure/teaching_files.dart';

/// A round button, a pill to the eye ([minHeight] tall) and 48 dp under the
/// finger: 4 dp of touch above and below what is drawn. Its label may run on
/// two lines (a large text size) without leaving its shape. Without [onTap]
/// it is drawn but answers nothing.
class PillButton extends StatelessWidget {
  const PillButton({
    required this.onTap,
    required this.color,
    required this.child,
    this.side = BorderSide.none,
    this.padding = const EdgeInsets.symmetric(horizontal: AppSpacing.md),
    this.semanticLabel,
    this.selected,
    super.key,
  });

  /// What is drawn, without its zone of touch.
  static const minHeight = 40.0;

  /// The touch beyond the drawing, above and below.
  static const inset = AppSpacing.xs;

  final VoidCallback? onTap;
  final Color color;
  final BorderSide side;
  final EdgeInsetsGeometry padding;
  final Widget child;

  /// Said in place of what [child] says (« Écouter, UMPJ »).
  final String? semanticLabel;

  /// For a tab: whether it is the one chosen.
  final bool? selected;

  @override
  Widget build(BuildContext context) {
    // a pill while it is short, round corners once its label takes two lines
    final shape = RoundedRectangleBorder(
      borderRadius: BorderRadius.circular(AppRadius.xl + AppSpacing.xs),
      side: side,
    );
    return Semantics(
      button: true,
      enabled: onTap != null,
      selected: selected,
      label: semanticLabel,
      excludeSemantics: semanticLabel != null,
      onTap: semanticLabel == null ? null : onTap,
      child: Material(
        type: MaterialType.transparency,
        child: InkWell(
          customBorder: shape.copyWith(side: BorderSide.none),
          onTap: onTap,
          child: Padding(
            padding: const EdgeInsets.symmetric(vertical: inset),
            child: Ink(
              decoration: ShapeDecoration(color: color, shape: shape),
              child: ConstrainedBox(
                constraints: const BoxConstraints(minHeight: minHeight),
                child: Padding(
                  padding: padding,
                  child: Align(widthFactor: 1, heightFactor: 1, child: child),
                ),
              ),
            ),
          ),
        ),
      ),
    );
  }
}

/// The cover sent by the admins, else night blue: the day of a camp or a
/// crusade and its year (« Jour 3 », 2026), or headphones for a message
/// without a day, and on the small covers.
class TeachingCover extends ConsumerWidget {
  const TeachingCover({required this.teaching, required this.size, super.key});

  final Teaching teaching;
  final double size;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final cover = teaching.cover;
    final radius = BorderRadius.circular(size > 100 ? AppRadius.xxl : 12);
    final day = size >= 80 ? teachingDay(teaching) : null;
    final year = teaching.edition?.year ?? teaching.year ?? 0;
    final placeholder = DecoratedBox(
      decoration: BoxDecoration(
        borderRadius: radius,
        gradient: const LinearGradient(
          begin: Alignment.topLeft,
          end: Alignment.bottomRight,
          colors: [AppColors.primary, AppColors.primaryDeep],
        ),
      ),
      // the title says it to the screen readers
      child: ExcludeSemantics(
        child: day == null
            ? Center(
                child: Icon(
                  AppIcons.teachingsTile,
                  color: AppColors.onPrimaryMuted,
                  size: size * 0.45,
                ),
              )
            : Padding(
                padding: EdgeInsets.all(size * 0.12),
                child: Column(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    FittedBox(
                      fit: BoxFit.scaleDown,
                      child: Text(
                        context.t.teachings.dayChip(n: day),
                        maxLines: 1,
                        style: TextStyle(
                          color: Colors.white,
                          fontSize: size * 0.22,
                          height: 1.1,
                          fontWeight: FontWeight.w800,
                          letterSpacing: -0.5,
                        ),
                      ),
                    ),
                    if (year > 0)
                      Text(
                        '$year',
                        style: TextStyle(
                          color: AppColors.onPrimaryMuted,
                          fontSize: size * 0.1,
                          fontWeight: FontWeight.w700,
                          letterSpacing: 0.8,
                        ),
                      ),
                  ],
                ),
              ),
      ),
    );
    return SizedBox.square(
      dimension: size,
      child: cover == null
          ? placeholder
          : ClipRRect(
              borderRadius: radius,
              child: ColoredBox(
                color: Color(cover.argb ?? AppColors.primaryDeep.toARGB32()),
                child: Image(
                  image: ref.watch(mediaImagesProvider).of(cover.url),
                  fit: BoxFit.cover,
                  errorBuilder: (_, _, _) => placeholder,
                ),
              ),
            ),
    );
  }
}

/// "Pr Fomum · 15 août 1994 · 52:10".
String teachingFacts(BuildContext context, Teaching teaching) => [
  if (teaching.speaker.isNotEmpty) teaching.speaker,
  if (teaching.recordedDay case final day?)
    context.formatDate(day, 'd MMM yyyy'),
  if (teaching.duration case final duration?) formatClock(duration),
].join(' · ');

/// The list the rows under it belong to: a message played from one of them
/// is followed by the rest of that list.
class TeachingSequence extends InheritedWidget {
  const TeachingSequence({required this.list, required super.child, super.key});

  final TeachingList list;

  static TeachingList? maybeOf(BuildContext context) =>
      context.getInheritedWidgetOfExactType<TeachingSequence>()?.list;

  // read at the tap, never watched
  @override
  bool updateShouldNotify(TeachingSequence oldWidget) => false;
}

/// Opens the player on [teaching], playing; what follows it is [among],
/// else the list its row is in ([TeachingSequence]).
Future<void> openTeaching(
  BuildContext context,
  WidgetRef ref,
  Teaching teaching, {
  TeachingList? among,
}) async {
  final toast = ref.read(toasterProvider).of(context);
  final messages = context.t;
  final list = among ?? TeachingSequence.maybeOf(context);
  unawaited(context.router.push(const TeachingPlayerRoute()));
  try {
    await ref.read(listeningProvider.notifier).start(teaching, among: list);
  } on Object catch (error) {
    toast.error(userMessageFor(error, messages));
  }
}

/// "Jour 1_2 croisade de prière et de jeûne 2026", a title the admins left
/// as the file's name.
final _fileTitle = RegExp(
  r'^\s*jour\s*(\d+)\s*[_.\-]\s*(\d+)\b',
  caseSensitive: false,
);

/// The day of a camp or a crusade the message belongs to: the one of a
/// file's name ("Jour 1_2…", the title shown says it), else the one the
/// admins gave; null when none.
int? teachingDay(Teaching teaching) {
  final match = _fileTitle.firstMatch(teaching.title);
  if (match != null) {
    return int.parse(match[1]!);
  }
  final day = teaching.dayNumber;
  return day != null && day > 0 ? day : null;
}

/// The title to show: "Jour 1, message 2" for a file's name, the admins'
/// own titles ("La prière qui persévère") as they are.
String teachingTitle(BuildContext context, Teaching teaching) {
  final match = _fileTitle.firstMatch(teaching.title);
  if (match == null) {
    return teaching.title;
  }
  return context.t.teachings.dayMessage(
    day: int.parse(match[1]!),
    n: int.parse(match[2]!),
  );
}

/// "85 Mo", "2,1 Go": the room messages take on the phone.
String teachingSize(BuildContext context, int bytes) {
  final t = context.t.teachings;
  const mb = 1024 * 1024;
  if (bytes >= 1024 * mb) {
    final language = TranslationProvider.of(context).locale.languageCode;
    return t.sizeGb(
      n: NumberFormat('0.#', language).format(bytes / (1024 * mb)),
    );
  }
  return t.sizeMb(n: (bytes / mb).ceil().clamp(1, 1023));
}

/// "17 min", "1 h 05": a length to read, not a clock.
String durationLabel(BuildContext context, Duration duration) {
  final t = context.t.teachings;
  final minutes = (duration.inSeconds / 60).ceil().clamp(1, 1 << 30);
  if (minutes < 60) {
    return t.minutes(n: minutes);
  }
  return t.hoursMinutes(
    h: minutes ~/ 60,
    m: (minutes % 60).toString().padLeft(2, '0'),
  );
}

/// A teaching as an episode: a line above (its day whole, then the edition
/// it comes from; inside an edition, the day and the speaker), the title, a
/// line of what it is about, then ▶ and its length (what is left once begun,
/// « Écouté » once heard), the share and the cloud, 48 dp each. A tap plays
/// it.
class TeachingRow extends ConsumerWidget {
  const TeachingRow({
    required this.teaching,
    this.inEdition = false,
    super.key,
  });

  final Teaching teaching;

  /// Shown under its edition's card: the edition is not said again.
  final bool inEdition;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t.teachings;
    final scheme = Theme.of(context).colorScheme;
    final edition = teaching.edition;
    final day = teaching.recordedDay;
    // the day first: the name after it is long, and the same on every line
    final over = [
      if (day != null)
        context.formatDate(day, inEdition ? 'EEE d MMM' : 'd MMM yyyy'),
      if (!inEdition)
        if (edition != null && edition.title.isNotEmpty)
          edition.title
        else if (teaching.series case final series?
            when series.title.isNotEmpty)
          series.title
        else if (teaching.category.isNotEmpty)
          teaching.category,
      if (inEdition && teaching.speaker.isNotEmpty) teaching.speaker,
    ].join(' · ');
    // a large text size: nothing cut, the lines take the room they need
    final large = MediaQuery.textScalerOf(context).scale(1) > 1.3;
    final about = [
      if (!inEdition && teaching.speaker.isNotEmpty) teaching.speaker,
      if (teaching.description.isNotEmpty) teaching.description,
    ].join(' · ');

    return InkWell(
      onTap: () => openTeaching(context, ref, teaching),
      child: Padding(
        // the buttons bring their own 48 dp: less room around them
        padding: const EdgeInsetsDirectional.fromSTEB(
          AppSpacing.lg,
          AppSpacing.md,
          AppSpacing.xs,
          AppSpacing.sm,
        ),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            if (over.isNotEmpty)
              Padding(
                padding: const EdgeInsetsDirectional.only(end: AppSpacing.md),
                child: Text(
                  over.toUpperCase(),
                  maxLines: large ? 3 : 1,
                  overflow: TextOverflow.ellipsis,
                  style: TextStyle(
                    fontSize: 11.5,
                    fontWeight: FontWeight.w700,
                    letterSpacing: 0.5,
                    color: scheme.onSurfaceVariant,
                  ),
                ),
              ),
            Padding(
              padding: const EdgeInsetsDirectional.only(
                top: 3,
                end: AppSpacing.md,
              ),
              child: Semantics(
                hint: t.play,
                child: Text(
                  teachingTitle(context, teaching),
                  maxLines: large ? 4 : 2,
                  overflow: TextOverflow.ellipsis,
                  style: const TextStyle(
                    fontSize: 15.5,
                    height: 1.25,
                    fontWeight: FontWeight.w700,
                  ),
                ),
              ),
            ),
            if (about.isNotEmpty)
              Padding(
                padding: const EdgeInsetsDirectional.only(
                  top: 3,
                  end: AppSpacing.md,
                ),
                child: Text(
                  about,
                  maxLines: large ? 2 : 1,
                  overflow: TextOverflow.ellipsis,
                  style: TextStyle(
                    fontSize: 13,
                    color: scheme.onSurfaceVariant,
                  ),
                ),
              ),
            const SizedBox(height: AppSpacing.xs),
            // every button 48 dp under the finger
            Row(
              children: [
                Expanded(
                  child: Align(
                    alignment: AlignmentDirectional.centerStart,
                    child: _ListenPill(teaching: teaching),
                  ),
                ),
                ShareTeachingButton(teaching: teaching),
                DownloadButton(teaching: teaching),
              ],
            ),
          ],
        ),
      ),
    );
  }
}

/// ▶ and the length; « Reste 12 min » and a bar once begun (the one in the
/// player too, paused); « En cours » while it plays; « Écouté » beside it
/// once heard, in gold (the only gold of the row). A tap plays it (the one
/// in the player: pauses it, or goes on).
class _ListenPill extends ConsumerWidget {
  const _ListenPill({required this.teaching});

  final Teaching teaching;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t.teachings;
    final progress = ref.watch(teachingProgressProvider.notifier);
    final listened = ref.watch(teachingProgressProvider)[teaching.id];
    final finished = progress.finished(teaching.id);
    final heard = progress.fraction(teaching.id);
    final now = ref.watch(
      nowPlayingProvider.select(
        (now) => now.teaching?.id == teaching.id
            ? (playing: now.playing, on: true)
            : (playing: false, on: false),
      ),
    );
    // the one in the player (heard to the end and stopped: no longer)
    final on = now.on && (now.playing || !finished);
    final playing = on && now.playing;
    final begun = !finished && heard > 0 && !playing;
    final length =
        teaching.duration ??
        (listened == null || listened.duration <= 0
            ? null
            : Duration(seconds: listened.duration));

    final String label;
    if (playing) {
      label = t.nowPlaying;
    } else if (begun && length != null && listened != null) {
      label = t.left(
        time: durationLabel(
          context,
          length - Duration(seconds: listened.position),
        ),
      );
    } else if (length != null) {
      label = durationLabel(context, length);
    } else {
      label = t.play;
    }
    final tone = AppModule.reports.tone(context);

    // side by side; what it says of the listening goes under the pill when
    // the text is large, rather than squeezing it
    return Wrap(
      crossAxisAlignment: WrapCrossAlignment.center,
      spacing: 10,
      children: [
        PillButton(
          color: tone.soft,
          onTap: on
              ? ref.read(nowPlayingProvider.notifier).toggle
              : () => openTeaching(context, ref, teaching),
          padding: const EdgeInsetsDirectional.fromSTEB(
            AppSpacing.sm,
            AppSpacing.xs,
            AppSpacing.md,
            AppSpacing.xs,
          ),
          child: Row(
            mainAxisSize: MainAxisSize.min,
            children: [
              Container(
                width: 24,
                height: 24,
                decoration: BoxDecoration(
                  color: tone.onSoft,
                  shape: BoxShape.circle,
                ),
                child: Icon(
                  now.playing ? AppIcons.pause : AppIcons.play,
                  size: 12,
                  color: Colors.white,
                ),
              ),
              const SizedBox(width: AppSpacing.sm),
              Flexible(
                // the figures of the text: tabular ones set a 1 apart
                // (« Reste 1 8 min »)
                child: Text(
                  label,
                  maxLines: 2,
                  overflow: TextOverflow.ellipsis,
                  style: TextStyle(
                    fontSize: 13,
                    height: 1.2,
                    fontWeight: FontWeight.w700,
                    color: tone.onSoft,
                  ),
                ),
              ),
            ],
          ),
        ),
        if (begun)
          SizedBox(
            width: 44,
            child: ClipRRect(
              borderRadius: BorderRadius.circular(4),
              child: LinearProgressIndicator(
                value: heard,
                minHeight: 4,
                color: tone.onSoft,
                backgroundColor: tone.soft,
              ),
            ),
          ),
        if (finished && !playing)
          Row(
            mainAxisSize: MainAxisSize.min,
            children: [
              const Icon(AppIcons.check, size: 16, color: AppColors.gold),
              const SizedBox(width: AppSpacing.xs),
              Flexible(
                child: Text(
                  t.heard,
                  style: const TextStyle(
                    fontSize: 13,
                    fontWeight: FontWeight.w700,
                    color: AppColors.gold,
                  ),
                ),
              ),
            ],
          ),
      ],
    );
  }
}

/// Keeps [teaching] on the phone to listen without network (Premium; without
/// it, a tap opens the Premium page); while it comes, the share downloaded (a
/// tap stops it); once kept, a tap removes it.
class DownloadButton extends ConsumerWidget {
  const DownloadButton({required this.teaching, this.color, super.key});

  final Teaching teaching;
  final Color? color;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t.teachings;
    final downloads = ref.watch(teachingDownloadsProvider).value;
    final progress = downloads?.progress[teaching.id];
    final kept = downloads?.has(teaching.id) ?? false;
    final notifier = ref.read(teachingDownloadsProvider.notifier);
    final premium = ref.watch(premiumProvider).value ?? false;

    Future<void> download() async {
      final toast = ref.read(toasterProvider).of(context);
      final messages = context.t;
      try {
        await notifier.download(teaching);
        toast.success(t.downloaded);
      } on Object catch (error) {
        if (!isCancel(error)) {
          toast.error(userMessageFor(error, messages));
        }
      }
    }

    Future<void> remove() async {
      final toast = ref.read(toasterProvider).of(context);
      await notifier.remove(teaching);
      toast.success(t.removed);
    }

    if (progress != null) {
      return IconButton(
        tooltip: t.cancelDownload,
        onPressed: () => notifier.cancel(teaching.id),
        icon: SizedBox.square(
          dimension: 22,
          child: CircularProgressIndicator(
            value: progress > 0 ? progress : null,
            strokeWidth: 2.5,
            color: color ?? Theme.of(context).colorScheme.primary,
          ),
        ),
      );
    }
    // kept before: still listened to, and removable
    if (!kept && !premium) {
      return IconButton(
        tooltip: t.downloadPremium,
        onPressed: () => context.router.push(const PremiumRoute()),
        icon: Icon(AppIcons.downloadOffline, color: color),
      );
    }
    return IconButton(
      tooltip: kept ? t.removeDownload : t.download,
      onPressed: kept ? remove : download,
      icon: Icon(
        kept ? AppIcons.downloaded : AppIcons.downloadOffline,
        color: color,
      ),
    );
  }
}

/// Sends the audio of [teaching] (WhatsApp, mail, Files…): the file kept on
/// the phone, else downloaded first, the share shown around the arrow (a
/// tap stops it).
class ShareTeachingButton extends HookConsumerWidget {
  const ShareTeachingButton({required this.teaching, this.color, super.key});

  final Teaching teaching;
  final Color? color;

  /// "Marcher avec Dieu – Pr Z. T. Fomum.mp3", without the signs the files
  /// refuse.
  static String fileName(Teaching teaching) {
    final title = [
      teaching.title,
      if (teaching.speaker.isNotEmpty) teaching.speaker,
    ].join(' – ').replaceAll(RegExp(r'[\\/:*?"<>|\n\r]+'), ' ').trim();
    return '${title.isEmpty ? 'CMFI Connect' : title}.${teaching.audio.format.name}';
  }

  static String mimeType(Teaching teaching) => switch (teaching.audio.format) {
    AudioFormat.mp3 => 'audio/mpeg',
    AudioFormat.m4a => 'audio/mp4',
  };

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t.teachings;
    // null while idle, 0 to 1 while the file comes
    final progress = useState<double?>(null);
    final cancel = useRef<CancelToken?>(null);

    Future<void> share(BuildContext anchor) async {
      final toast = ref.read(toasterProvider).of(context);
      final messages = context.t;
      final box = anchor.findRenderObject() as RenderBox?;
      final origin = box == null
          ? null
          : box.localToGlobal(Offset.zero) & box.size;
      progress.value = 0;
      final token = cancel.value = CancelToken();
      try {
        final file = await ref
            .read(teachingFilesProvider)
            .forSharing(
              teaching,
              ref.read(mediaImagesProvider).resolve(teaching.audio.url),
              cancel: token,
              onProgress: (value) {
                if (context.mounted) {
                  progress.value = value;
                }
              },
            );
        if (context.mounted) {
          progress.value = null;
        }
        await ref
            .read(shareServiceProvider)
            .sharePath(
              file.path,
              name: fileName(teaching),
              mimeType: mimeType(teaching),
              subject: teaching.title,
              origin: origin,
            );
      } on Object catch (error) {
        if (!isCancel(error)) {
          toast.error(userMessageFor(error, messages));
        }
      } finally {
        cancel.value = null;
        if (context.mounted) {
          progress.value = null;
        }
      }
    }

    final value = progress.value;
    return Builder(
      builder: (anchor) => value != null
          ? IconButton(
              tooltip: t.cancelDownload,
              onPressed: () => cancel.value?.cancel(),
              icon: SizedBox.square(
                dimension: 22,
                child: CircularProgressIndicator(
                  value: value > 0 ? value : null,
                  strokeWidth: 2.5,
                  color: color ?? Theme.of(context).colorScheme.primary,
                ),
              ),
            )
          : IconButton(
              tooltip: t.share,
              onPressed: () => share(anchor),
              icon: Icon(AppIcons.share, color: color),
            ),
    );
  }
}

/// The teaching heard now, at the foot of the list: a tap opens the player.
class MiniPlayer extends ConsumerWidget {
  const MiniPlayer({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t.teachings;
    final now = ref.watch(nowPlayingProvider);
    final teaching = now.teaching;
    if (teaching == null) {
      return const SizedBox.shrink();
    }
    final duration = now.duration ?? teaching.duration;
    final fraction = duration == null || duration.inMilliseconds == 0
        ? 0.0
        : (now.position.inMilliseconds / duration.inMilliseconds).clamp(
            0.0,
            1.0,
          );

    return Material(
      color: AppColors.primaryDeep,
      child: SafeArea(
        top: false,
        child: InkWell(
          onTap: () => context.router.push(const TeachingPlayerRoute()),
          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              LinearProgressIndicator(
                value: fraction,
                minHeight: 2,
                color: Colors.white,
                backgroundColor: Colors.white12,
              ),
              Padding(
                padding: const EdgeInsetsDirectional.fromSTEB(12, 8, 4, 8),
                child: Row(
                  children: [
                    TeachingCover(teaching: teaching, size: 44),
                    const SizedBox(width: 12),
                    Expanded(
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Text(
                            teachingTitle(context, teaching),
                            maxLines: 1,
                            overflow: TextOverflow.ellipsis,
                            style: const TextStyle(
                              color: Colors.white,
                              fontWeight: FontWeight.w700,
                            ),
                          ),
                          if (teaching.speaker.isNotEmpty)
                            Text(
                              teaching.speaker,
                              maxLines: 1,
                              overflow: TextOverflow.ellipsis,
                              style: const TextStyle(
                                color: AppColors.onPrimaryMuted,
                                fontSize: 12.5,
                              ),
                            ),
                        ],
                      ),
                    ),
                    if (now.loading && !now.playing)
                      const Padding(
                        padding: EdgeInsets.all(12),
                        child: AppSpinner(size: 22, color: Colors.white),
                      )
                    else
                      IconButton(
                        tooltip: now.playing ? t.pause : t.play,
                        onPressed: () =>
                            ref.read(nowPlayingProvider.notifier).toggle(),
                        icon: Icon(
                          now.playing ? AppIcons.pause : AppIcons.play,
                          color: Colors.white,
                        ),
                      ),
                    IconButton(
                      tooltip: t.closePlayer,
                      onPressed: () =>
                          ref.read(nowPlayingProvider.notifier).close(),
                      icon: const Icon(
                        AppIcons.close,
                        color: AppColors.onPrimaryMuted,
                      ),
                    ),
                  ],
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
