import 'dart:async';

import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:flutter_hooks/flutter_hooks.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../core/i18n/strings.g.dart';
import '../../../core/network/app_exception_message.dart';
import '../../../core/services/current_day.dart';
import '../../../core/services/verse_images.dart';
import '../../../core/theme/app_colors.dart';
import '../../../core/theme/app_icons.dart';
import '../../../core/theme/app_motion.dart';
import '../../../core/theme/app_spacing.dart';
import '../../../core/theme/app_theme.dart';
import '../../../core/theme/app_tones.dart';
import '../../../core/widgets/animated_progress_bar.dart';
import '../../../core/widgets/app_toast.dart';
import '../../../core/widgets/fade_slide_in.dart';
import '../../../routing/app_router.dart';
import '../application/bible_audio.dart';
import '../application/bible_home.dart';
import '../application/bible_library.dart';
import '../application/bible_marks.dart';
import '../application/bible_plan.dart';
import '../application/bible_position.dart';
import '../application/bible_tags.dart';
import '../application/memory_verses.dart';
import '../application/theme_images.dart';
import '../domain/bible.dart';
import '../domain/bible_version.dart';
import '../domain/reading_plan.dart';
import 'listening/credit_badge.dart';
import 'widgets/bible_versions_sheet.dart';

/// « Étudier » (04/12/2026, new reader only): where the Bible tab opens.
/// The chapter read last to resume, then the member's library, plan, tools,
/// listening and verses to memorise; « Modifier » hides a section (kept on
/// the phone, `bible_home_hidden`). « Lire » opens the text in the same tab.
class BibleStudyHome extends HookConsumerWidget {
  const BibleStudyHome({required this.version, required this.books, super.key});

  final BibleVersion version;
  final List<BibleBook> books;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t.bible.studyHome;
    final theme = Theme.of(context);
    final tone = AppModule.bible.tone(context);
    final editing = useState(false);
    final hidden = ref.watch(bibleHomeHiddenProvider);
    final tresor = recordedBibleFor(ref);
    final day = ref.watch(currentDayProvider);
    final memory = ref.watch(memoryVersesProvider);
    final due = [
      for (final verse in memory)
        if (verse.isDue(day)) verse,
    ];

    String titleOf(BibleHomeSection section) => switch (section) {
      BibleHomeSection.library => t.library,
      BibleHomeSection.plan => t.plan,
      BibleHomeSection.explore => t.explore,
      BibleHomeSection.listen => t.listenTitle,
      BibleHomeSection.memory => t.memory,
    };

    Widget bodyOf(BibleHomeSection section) => switch (section) {
      BibleHomeSection.library => _Library(due: due.length),
      BibleHomeSection.plan => _Plan(books: books, day: day),
      BibleHomeSection.explore => _Explore(version: version),
      BibleHomeSection.listen => _Listen(books: books),
      BibleHomeSection.memory => _Memory(due: due.length),
    };

    // « Écouter » only with Trésorsonore, « Mémoriser » with verses
    final sections = [
      for (final section in BibleHomeSection.values)
        if ((section != BibleHomeSection.listen || tresor) &&
            (section != BibleHomeSection.memory || memory.isNotEmpty))
          section,
    ];
    final shown = [
      for (final section in sections)
        if (editing.value || !hidden.contains(section)) section,
    ];
    final hiddenCount = sections.where(hidden.contains).length;

    return Scaffold(
      body: SafeArea(
        bottom: false,
        child: ListView(
          padding: EdgeInsetsDirectional.fromSTEB(
            20,
            18,
            20,
            AppSpacing.xxl + MediaQuery.paddingOf(context).bottom,
          ),
          children: [
            Row(
              crossAxisAlignment: CrossAxisAlignment.end,
              children: [
                Expanded(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        t.eyebrow(version: version.abbreviation).toUpperCase(),
                        style: theme.textTheme.labelSmall?.copyWith(
                          color: tone.onSoft,
                          fontWeight: FontWeight.w800,
                          letterSpacing: 1.2,
                        ),
                      ),
                      const SizedBox(height: 2),
                      Semantics(
                        header: true,
                        child: Text(
                          t.title,
                          style: theme.textTheme.headlineSmall,
                        ),
                      ),
                    ],
                  ),
                ),
                IconButton(
                  tooltip: context.t.bible.search,
                  icon: const Icon(AppIcons.search),
                  onPressed: () =>
                      unawaited(context.router.push(const BibleSearchRoute())),
                ),
                TextButton(
                  onPressed: () => editing.value = !editing.value,
                  child: Text(editing.value ? t.done : t.edit),
                ),
              ],
            ),
            AnimatedSize(
              duration: AppMotion.of(context, AppMotion.medium),
              curve: AppMotion.standard,
              alignment: AlignmentDirectional.topStart,
              child: editing.value
                  ? Padding(
                      padding: const EdgeInsets.only(top: AppSpacing.xs),
                      child: Text(
                        t.editHint,
                        style: theme.textTheme.bodySmall?.copyWith(
                          color: theme.colorScheme.onSurfaceVariant,
                        ),
                      ),
                    )
                  : const SizedBox(width: double.infinity),
            ),
            const SizedBox(height: AppSpacing.lg),
            FadeSlideIn(
              child: _Resume(version: version, books: books),
            ),
            for (final (index, section) in shown.indexed)
              FadeSlideIn(
                key: ValueKey(section),
                index: index + 1,
                child: _Section(
                  title: titleOf(section),
                  editing: editing.value,
                  hidden: hidden.contains(section),
                  onToggle: () => unawaited(
                    ref.read(bibleHomeHiddenProvider.notifier).toggle(section),
                  ),
                  child: bodyOf(section),
                ),
              ),
            if (!editing.value && hiddenCount > 0)
              Padding(
                padding: const EdgeInsets.only(top: AppSpacing.xl),
                child: Center(
                  child: TextButton.icon(
                    onPressed: () => editing.value = true,
                    icon: const Icon(AppIcons.hidden, size: 18),
                    label: Text(t.hidden(n: hiddenCount)),
                  ),
                ),
              ),
          ],
        ),
      ),
    );
  }
}

/// A section: its title, the eye in « Modifier », dimmed while hidden.
class _Section extends StatelessWidget {
  const _Section({
    required this.title,
    required this.editing,
    required this.hidden,
    required this.onToggle,
    required this.child,
  });

  final String title;
  final bool editing;
  final bool hidden;
  final VoidCallback onToggle;
  final Widget child;

  @override
  Widget build(BuildContext context) {
    final t = context.t.bible.studyHome;
    final theme = Theme.of(context);
    return Padding(
      padding: const EdgeInsets.only(top: AppSpacing.xl),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Row(
            children: [
              Expanded(
                child: Semantics(
                  header: true,
                  child: Text(
                    title,
                    style: theme.textTheme.titleMedium?.copyWith(
                      fontWeight: FontWeight.w800,
                    ),
                  ),
                ),
              ),
              if (editing)
                IconButton(
                  tooltip: hidden
                      ? t.show(section: title)
                      : t.hide(section: title),
                  icon: Icon(hidden ? AppIcons.hidden : AppIcons.visible),
                  onPressed: onToggle,
                ),
            ],
          ),
          const SizedBox(height: AppSpacing.sm),
          AnimatedOpacity(
            duration: AppMotion.of(context, AppMotion.fast),
            opacity: editing && hidden ? 0.35 : 1,
            child: IgnorePointer(
              ignoring: editing,
              child: ExcludeSemantics(excluding: editing, child: child),
            ),
          ),
        ],
      ),
    );
  }
}

/// A white card of the page (the same as the home's).
class _Card extends StatelessWidget {
  const _Card({
    required this.child,
    this.onTap,
    this.padding = const EdgeInsets.all(AppSpacing.lg),
  });

  final Widget child;
  final VoidCallback? onTap;
  final EdgeInsetsGeometry padding;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final dark = theme.brightness == Brightness.dark;
    final radius = BorderRadius.circular(AppRadius.xl);
    return DecoratedBox(
      decoration: BoxDecoration(
        color: theme.colorScheme.surface,
        borderRadius: radius,
        border: dark
            ? Border.all(color: Colors.white.withValues(alpha: 0.06))
            : null,
        boxShadow: dark
            ? null
            : [
                BoxShadow(
                  color: AppColors.ink.withValues(alpha: 0.04),
                  blurRadius: 2,
                  offset: const Offset(0, 1),
                ),
                BoxShadow(
                  color: AppColors.ink.withValues(alpha: 0.06),
                  blurRadius: 24,
                  offset: const Offset(0, 8),
                ),
              ],
      ),
      child: Material(
        type: MaterialType.transparency,
        borderRadius: radius,
        clipBehavior: Clip.antiAlias,
        child: InkWell(
          onTap: onTap,
          child: Padding(padding: padding, child: child),
        ),
      ),
    );
  }
}

/// Opens the listening of [chapter] (or of what is already heard).
void _listen(BuildContext context, WidgetRef ref, BibleRef chapter) {
  if (ref.read(bibleAudioProvider) == null) {
    playRecordedBible(ref, chapter);
  }
  unawaited(context.router.root.push(const BibleListenRoute()));
}

/// « Reprendre ta lecture »: the chapter read last, its first verse, « Lire »
/// and, with Trésorsonore, « Écouter ». Always shown.
class _Resume extends ConsumerWidget {
  const _Resume({required this.version, required this.books});

  final BibleVersion version;
  final List<BibleBook> books;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t.bible.studyHome;
    final theme = Theme.of(context);
    final position = ref.watch(biblePositionProvider);
    final chapter = ref
        .watch(
          bibleChapterProvider(version.id, position.book, position.chapter),
        )
        .value;
    final excerpt = chapter?.verses.firstOrNull?.text;
    final tresor = recordedBibleFor(ref);
    void read() => ref.read(bibleTabProvider.notifier).read();

    return Material(
      color: AppColors.night,
      borderRadius: BorderRadius.circular(AppRadius.xl),
      clipBehavior: Clip.antiAlias,
      child: InkWell(
        onTap: read,
        child: Padding(
          padding: const EdgeInsets.all(AppSpacing.xl - 4),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text(
                t.resume.toUpperCase(),
                style: theme.textTheme.labelSmall?.copyWith(
                  color: AppColors.goldLight,
                  fontWeight: FontWeight.w800,
                  letterSpacing: 1.2,
                ),
              ),
              const SizedBox(height: AppSpacing.sm),
              Text(
                bibleLabel(position, books),
                style: theme.textTheme.headlineSmall?.copyWith(
                  fontFamily: 'Lora',
                  color: Colors.white,
                  fontWeight: FontWeight.w700,
                ),
              ),
              if (excerpt != null) ...[
                const SizedBox(height: AppSpacing.xs),
                Text(
                  excerpt,
                  maxLines: 2,
                  overflow: TextOverflow.ellipsis,
                  textDirection: version.rtl
                      ? TextDirection.rtl
                      : TextDirection.ltr,
                  style: theme.textTheme.bodyMedium?.copyWith(
                    fontFamily: 'Lora',
                    fontStyle: FontStyle.italic,
                    color: Colors.white.withValues(alpha: 0.75),
                  ),
                ),
              ],
              const SizedBox(height: AppSpacing.lg),
              Row(
                children: [
                  Expanded(
                    child: FilledButton.icon(
                      style: FilledButton.styleFrom(
                        backgroundColor: Colors.white,
                        foregroundColor: AppColors.night,
                        minimumSize: const Size(0, 48),
                        textStyle: const TextStyle(
                          fontFamily: AppTheme.fontFamily,
                          fontWeight: FontWeight.w700,
                        ),
                      ),
                      onPressed: read,
                      icon: const Icon(AppIcons.readChapter, size: 18),
                      label: Text(t.read, maxLines: 1),
                    ),
                  ),
                  if (tresor) ...[
                    const SizedBox(width: AppSpacing.sm),
                    Expanded(
                      child: OutlinedButton.icon(
                        style: OutlinedButton.styleFrom(
                          foregroundColor: Colors.white,
                          minimumSize: const Size(0, 48),
                          side: BorderSide(
                            color: Colors.white.withValues(alpha: 0.4),
                          ),
                          textStyle: const TextStyle(
                            fontFamily: AppTheme.fontFamily,
                            fontWeight: FontWeight.w700,
                          ),
                        ),
                        onPressed: () => _listen(context, ref, position),
                        icon: const Icon(AppIcons.listen, size: 18),
                        label: Text(t.listen, maxLines: 1),
                      ),
                    ),
                  ],
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}

/// « Ma bibliothèque »: what the member kept, each number opens its list.
class _Library extends ConsumerWidget {
  const _Library({required this.due});

  /// The verses to review today.
  final int due;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t.bible.studyHome;
    final marks = ref.watch(bibleMarksProvider).values;
    final tags = ref.watch(bibleTagsProvider).names.length;
    final tiles = [
      (
        icon: AppIcons.highlight,
        label: t.highlights,
        count: marks.where((mark) => mark.color != null).length,
        route: const BibleMarksRoute() as PageRouteInfo,
      ),
      (
        icon: AppIcons.star,
        label: t.favorites,
        count: marks.where((mark) => mark.bookmarked).length,
        route: const BibleMarksRoute() as PageRouteInfo,
      ),
      (
        icon: AppIcons.tag,
        label: t.tags,
        count: tags,
        route: const BibleTagsRoute() as PageRouteInfo,
      ),
      (
        icon: AppIcons.memorize,
        label: t.toReview,
        count: due,
        route: const MemoryRoute() as PageRouteInfo,
      ),
    ];
    return LayoutBuilder(
      builder: (context, constraints) {
        // two by two on a phone, four on a tablet, one by one with a very
        // big text
        final room =
            constraints.maxWidth / MediaQuery.textScalerOf(context).scale(1);
        final perRow = room >= 560
            ? 4
            : room >= 240
            ? 2
            : 1;
        final width =
            (constraints.maxWidth - AppSpacing.sm * (perRow - 1)) / perRow;
        return Wrap(
          spacing: AppSpacing.sm,
          runSpacing: AppSpacing.sm,
          children: [
            for (final tile in tiles)
              SizedBox(
                width: width,
                child: _Counter(
                  icon: tile.icon,
                  label: tile.label,
                  count: tile.count,
                  onTap: () => unawaited(context.router.push(tile.route)),
                ),
              ),
          ],
        );
      },
    );
  }
}

class _Counter extends StatelessWidget {
  const _Counter({
    required this.icon,
    required this.label,
    required this.count,
    required this.onTap,
  });

  final IconData icon;
  final String label;
  final int count;
  final VoidCallback onTap;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final tone = AppModule.bible.tone(context);
    return Semantics(
      button: true,
      label: '$label: $count',
      excludeSemantics: true,
      child: _Card(
        onTap: onTap,
        padding: const EdgeInsets.all(AppSpacing.md),
        child: Row(
          children: [
            DecoratedBox(
              decoration: BoxDecoration(
                color: tone.soft,
                shape: BoxShape.circle,
              ),
              child: Padding(
                padding: const EdgeInsets.all(AppSpacing.sm),
                child: Icon(icon, size: 20, color: tone.onSoft),
              ),
            ),
            const SizedBox(width: AppSpacing.md),
            Expanded(
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    '$count',
                    style: theme.textTheme.titleLarge?.copyWith(
                      fontWeight: FontWeight.w800,
                      height: 1.1,
                    ),
                  ),
                  Text(
                    label,
                    maxLines: 2,
                    overflow: TextOverflow.ellipsis,
                    style: theme.textTheme.labelMedium?.copyWith(
                      color: theme.colorScheme.onSurfaceVariant,
                    ),
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}

/// « Mon plan »: the day of the plan and its reading, else an invitation.
class _Plan extends ConsumerWidget {
  const _Plan({required this.books, required this.day});

  final List<BibleBook> books;
  final DateTime day;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t.bible.studyHome;
    final theme = Theme.of(context);
    final tone = AppModule.bible.tone(context);
    final plan = ref.watch(biblePlanProvider);
    void open() => unawaited(context.router.push(const BiblePlanRoute()));

    if (plan == null) {
      return _Card(
        onTap: open,
        child: Row(
          children: [
            PhosphorIcon(AppIcons.readingPlan, color: tone.onSoft, size: 28),
            const SizedBox(width: AppSpacing.md),
            Expanded(
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    t.planStart,
                    style: theme.textTheme.titleSmall?.copyWith(
                      fontWeight: FontWeight.w700,
                    ),
                  ),
                  Text(
                    t.planStartText,
                    style: theme.textTheme.bodySmall?.copyWith(
                      color: theme.colorScheme.onSurfaceVariant,
                    ),
                  ),
                ],
              ),
            ),
            const Icon(AppIcons.chevronRight, size: 18),
          ],
        ),
      );
    }

    final index = plan.indexOf(day);
    final chapters = plan.chaptersOf(day);
    final reading = plan.doneOn(day) || chapters.isEmpty
        ? t.planDone
        : t.planToday(reading: readingLabel(chapters, books.nameOf));
    return _Card(
      onTap: open,
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Text(
            plan.finished
                ? context.t.biblePlan.finished
                : context.t.biblePlan.dayOf(
                    day: (index + 1).clamp(1, plan.length),
                    total: plan.length,
                  ),
            style: theme.textTheme.titleMedium?.copyWith(
              fontFamily: 'Lora',
              fontWeight: FontWeight.w700,
            ),
          ),
          const SizedBox(height: AppSpacing.xs),
          Text(reading, style: theme.textTheme.bodyMedium),
          const SizedBox(height: AppSpacing.md),
          AnimatedProgressBar(value: plan.progress, color: tone.color),
        ],
      ),
    );
  }
}

/// « Approfondir »: the tools (search, concordance, dictionary, meditation,
/// versions, offline), in cards that slide sideways.
class _Explore extends ConsumerWidget {
  const _Explore({required this.version});

  final BibleVersion version;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t.bible.studyHome;
    final download = ref.watch(bibleDownloadProvider(version.id)).value;
    final kept = download?.downloaded ?? false;
    final progress = download?.progress;

    Future<void> keep() async {
      final toast = ref.read(toasterProvider).of(context);
      final texts = context.t;
      try {
        await ref.read(bibleDownloadProvider(version.id).notifier).download();
        toast.success(texts.bible.downloadDone(version: version.name));
      } on Object catch (error) {
        toast.error(userMessageFor(error, texts));
      }
    }

    final tools = [
      (
        icon: AppIcons.search,
        title: t.search,
        text: t.searchText,
        onTap: () => unawaited(context.router.push(const BibleSearchRoute())),
      ),
      (
        icon: AppIcons.concordance,
        title: t.concordance,
        text: t.concordanceText,
        onTap: () => unawaited(context.router.push(ConcordanceRoute())),
      ),
      (
        icon: AppIcons.dictionary,
        title: t.dictionary,
        text: t.dictionaryText,
        onTap: () => unawaited(context.router.push(BibleDictionaryRoute())),
      ),
      if (galleryLanguage(ref.watch(verseImagesProvider), version)
          case final language?)
        (
          icon: AppIcons.image,
          title: context.t.bible.find.images,
          text: context.t.bible.find.imagesText,
          onTap: () => unawaited(
            context.router.push(VerseImagesRoute(language: language)),
          ),
        ),
      (
        icon: AppIcons.meditation,
        title: t.meditation,
        text: t.meditationText,
        onTap: () => unawaited(context.router.push(MeditationRoute())),
      ),
      (
        icon: AppIcons.bibleVersion,
        title: t.versions,
        text: t.versionsText,
        onTap: () => unawaited(showBibleVersions(context)),
      ),
      (
        icon: kept ? AppIcons.downloaded : AppIcons.downloadOffline,
        title: t.offline,
        text: kept ? t.offlineDone : t.offlineText,
        onTap: kept || progress != null ? null : () => unawaited(keep()),
      ),
    ];
    // as tall as the longest card: a big text grows them, never cuts them
    return SingleChildScrollView(
      scrollDirection: Axis.horizontal,
      clipBehavior: Clip.none,
      child: IntrinsicHeight(
        child: Row(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            for (final (index, tool) in tools.indexed) ...[
              if (index > 0) const SizedBox(width: AppSpacing.sm),
              SizedBox(
                width: 150,
                child: _Tool(
                  icon: tool.icon,
                  title: tool.title,
                  text: tool.text,
                  progress: index == tools.length - 1 ? progress : null,
                  onTap: tool.onTap,
                ),
              ),
            ],
          ],
        ),
      ),
    );
  }
}

class _Tool extends StatelessWidget {
  const _Tool({
    required this.icon,
    required this.title,
    required this.text,
    required this.onTap,
    this.progress,
  });

  final IconData icon;
  final String title;
  final String text;
  final VoidCallback? onTap;
  final double? progress;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final tone = AppModule.bible.tone(context);
    return _Card(
      onTap: onTap,
      padding: const EdgeInsets.all(AppSpacing.md),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          DecoratedBox(
            decoration: BoxDecoration(
              color: tone.soft,
              borderRadius: BorderRadius.circular(AppRadius.md),
            ),
            child: Padding(
              padding: const EdgeInsets.all(AppSpacing.sm),
              child: Icon(icon, size: 20, color: tone.onSoft),
            ),
          ),
          const SizedBox(height: AppSpacing.lg),
          // a long title (« Images de versets ») shrinks rather than being cut
          FittedBox(
            fit: BoxFit.scaleDown,
            alignment: AlignmentDirectional.centerStart,
            child: Text(
              title,
              maxLines: 1,
              style: theme.textTheme.titleSmall?.copyWith(
                fontWeight: FontWeight.w700,
              ),
            ),
          ),
          Text(
            text,
            maxLines: 2,
            overflow: TextOverflow.ellipsis,
            style: theme.textTheme.bodySmall?.copyWith(
              color: theme.colorScheme.onSurfaceVariant,
            ),
          ),
          if (progress case final value?) ...[
            const SizedBox(height: AppSpacing.xs),
            AnimatedProgressBar(value: value, minHeight: 3),
          ],
        ],
      ),
    );
  }
}

/// « Écouter la Bible » (Trésorsonore only): the chapter read last, and the
/// credit of the voices.
class _Listen extends ConsumerWidget {
  const _Listen({required this.books});

  final List<BibleBook> books;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t.bible.studyHome;
    final theme = Theme.of(context);
    final tone = AppModule.bible.tone(context);
    final position = ref.watch(biblePositionProvider);
    return _Card(
      onTap: () => _listen(context, ref, position),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Row(
            children: [
              DecoratedBox(
                decoration: BoxDecoration(
                  color: tone.color,
                  shape: BoxShape.circle,
                ),
                child: const Padding(
                  padding: EdgeInsets.all(AppSpacing.md),
                  child: Icon(AppIcons.listen, color: Colors.white, size: 22),
                ),
              ),
              const SizedBox(width: AppSpacing.md),
              Expanded(
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(
                      t.listenChapter(place: bibleLabel(position, books)),
                      style: theme.textTheme.titleSmall?.copyWith(
                        fontWeight: FontWeight.w700,
                      ),
                    ),
                    Text(
                      t.listenText,
                      style: theme.textTheme.bodySmall?.copyWith(
                        color: theme.colorScheme.onSurfaceVariant,
                      ),
                    ),
                  ],
                ),
              ),
            ],
          ),
          const SizedBox(height: AppSpacing.sm),
          const CreditBadge(compact: true),
        ],
      ),
    );
  }
}

/// « Mémoriser » (with verses): those to review today, else all is done.
class _Memory extends StatelessWidget {
  const _Memory({required this.due});

  final int due;

  @override
  Widget build(BuildContext context) {
    final t = context.t.bible.studyHome;
    final theme = Theme.of(context);
    final tone = AppModule.bible.tone(context);
    return _Card(
      onTap: () => unawaited(context.router.push(const MemoryRoute())),
      child: Row(
        children: [
          PhosphorIcon(AppIcons.memorizeTile, color: tone.onSoft, size: 28),
          const SizedBox(width: AppSpacing.md),
          Expanded(
            child: Text(
              due > 0 ? t.memoryDue(n: due) : t.memoryUpToDate,
              style: theme.textTheme.bodyMedium,
            ),
          ),
          const SizedBox(width: AppSpacing.sm),
          if (due > 0)
            FilledButton(
              // the theme's buttons fill the width (`Size.fromHeight`): in a
              // row that left the text no room, a letter a line
              style: FilledButton.styleFrom(
                backgroundColor: tone.color,
                minimumSize: const Size(0, 48),
              ),
              onPressed: () =>
                  unawaited(context.router.push(MemoryReviewRoute())),
              child: Text(t.review),
            )
          else
            TextButton(
              onPressed: () =>
                  unawaited(context.router.push(const MemoryRoute())),
              child: Text(t.memoryOpen),
            ),
        ],
      ),
    );
  }
}
