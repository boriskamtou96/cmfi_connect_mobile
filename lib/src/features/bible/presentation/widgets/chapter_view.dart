import 'dart:async';

import 'package:flutter/material.dart';
import 'package:flutter_hooks/flutter_hooks.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/theme/app_colors.dart';
import '../../../../core/theme/app_icons.dart';
import '../../../../core/theme/app_motion.dart';
import '../../../../core/theme/app_theme.dart';
import '../../../../core/widgets/reader/reader_palette.dart';
import '../../application/bible_marks.dart';
import '../../application/bible_settings.dart';
import '../../domain/bible.dart';
import '../../domain/bible_version.dart';

/// Size of the text at scale 1.
const bibleBaseFontSize = 18.0;

/// The sign tapped after a verse: its note (a feather) or its tags (a dot).
enum VerseSign { note, tag }

/// The highlight colors (yellow, green, blue, pink), soft on a light page,
/// deep on a dark one so the words stay readable.
List<Color> highlightColors(Brightness brightness) =>
    brightness == Brightness.dark
    ? const [
        Color(0xFF6B5A14),
        Color(0xFF2E5A2B),
        Color(0xFF244B6E),
        Color(0xFF6E2C46),
      ]
    : const [
        Color(0xFFFFE680),
        Color(0xFFC6EDB6),
        Color(0xFFC2E1FF),
        Color(0xFFFFCADB),
      ];

/// How strong the tint of a selected verse is: light on a light page
/// (white, sepia), a little more on a dark one.
double selectedTintAlpha(ReaderPalette palette) =>
    palette.brightness == Brightness.dark ? 0.18 : 0.09;

/// The red of the words of Jesus on [palette].
Color jesusColor(ReaderPalette palette) => palette.brightness == Brightness.dark
    ? const Color(0xFFF28B82)
    : const Color(0xFFB3261E);

/// A chapter as read: the book and the big chapter number, the section
/// titles, the verses (numbered, highlighted, kept), then [footer]; the
/// reading bookmark's ribbon hangs at the top when [bookmarked]. A tap on
/// a verse selects it; [focus] is brought into view and lit a moment.
/// The verses [noted] show a feather after their text and those [tagged] a
/// dot ([onTapSign] when one is touched; without it, a tap there selects the
/// verse); none by default. [tintSelection] (the new reader): the verses
/// selected are tinted and ruled instead of underlined; [onTapOutside]: a
/// tap that hits no verse nor button; [bottomSpace]: the room under the
/// chapter (for what covers the bottom of the screen). [around] (« Autour
/// du verset »): the verses outside that passage fade then fold away, the
/// headings too, and [aroundChild] unfolds under it, the passage scrolled to
/// the top; null, the chapter as always.
class ChapterView extends HookConsumerWidget {
  const ChapterView({
    required this.version,
    required this.chapter,
    required this.bookName,
    required this.settings,
    required this.palette,
    required this.selected,
    required this.onTapVerse,
    this.focus,
    this.onFocused,
    this.footer,
    this.bookmarked = false,
    this.noted = const {},
    this.tagged = const {},
    this.onTapSign,
    this.tintSelection = false,
    this.onTapOutside,
    this.bottomSpace = 150,
    this.around,
    this.aroundChild,
    super.key,
  });

  final BibleVersion version;
  final BibleChapter chapter;
  final String bookName;
  final BibleSettings settings;
  final ReaderPalette palette;

  /// The numbers of the verses selected.
  final Set<int> selected;
  final ValueChanged<BibleVerse> onTapVerse;

  /// A verse to show, then [onFocused] is called.
  final int? focus;
  final VoidCallback? onFocused;
  final Widget? footer;
  final bool bookmarked;

  /// The numbers of the verses with a note, and with a tag.
  final Set<int> noted;
  final Set<int> tagged;
  final void Function(BibleVerse verse, VerseSign sign)? onTapSign;
  final bool tintSelection;
  final VoidCallback? onTapOutside;
  final double bottomSpace;
  final ({int first, int last})? around;
  final Widget? aroundChild;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final size = bibleBaseFontSize * settings.textScale;
    final family = settings.serif ? 'Lora' : AppTheme.fontFamily;
    final marks = ref.watch(bibleMarksProvider);
    final colors = highlightColors(palette.brightness);
    final keys = useMemoized(
      () => {for (final verse in chapter.verses) verse.number: GlobalKey()},
      [chapter],
    );
    // the verse lit last, and how many times a verse was lit (to light the
    // same one again)
    final lit = useState<({int verse, int times})?>(null);
    // the signs of the chapter last shown: one that wasn't there pops in
    final shown =
        useRef<({BibleChapter chapter, Set<int> noted, Set<int> tagged})?>(
          null,
        );
    final before = shown.value?.chapter == chapter ? shown.value : null;
    shown.value = (chapter: chapter, noted: noted, tagged: tagged);
    // the page around the passage, kept while it fades out
    final page = useRef<({({int first, int last}) range, Widget child})?>(null);
    if ((around, aroundChild) case (final range?, final child?)) {
      page.value = (range: range, child: child);
    }
    final folded = around != null;
    bool kept(int verse) =>
        !folded || (verse >= around!.first && verse <= around!.last);

    // in: the passage goes to the top; out: it stays in view
    useEffect(() {
      final range = around ?? page.value?.range;
      if (range == null) {
        return null;
      }
      WidgetsBinding.instance.addPostFrameCallback((_) {
        final anchor = keys[range.first]?.currentContext;
        if (!context.mounted || anchor == null || !anchor.mounted) {
          return;
        }
        final position = Scrollable.maybeOf(anchor)?.position;
        final target = anchor.findRenderObject();
        if (position == null || target == null) {
          return;
        }
        if (around == null) {
          // this chapter's scroll only: not the pages around it
          unawaited(position.ensureVisible(target, alignment: 0.2));
        } else if (AppMotion.reduced(context)) {
          position.jumpTo(0);
        } else {
          unawaited(
            position.animateTo(
              0,
              duration: AppMotion.medium + AppMotion.slow,
              curve: AppMotion.emphasized,
            ),
          );
        }
      });
      return null;
    }, [around]);

    // the verse asked for: brought into view, then lit a moment
    useEffect(() {
      final verse = focus;
      if (verse == null) {
        return null;
      }
      WidgetsBinding.instance.addPostFrameCallback((_) {
        if (!context.mounted) {
          return;
        }
        if (keys[verse]?.currentContext case final target?) {
          unawaited(
            Scrollable.ensureVisible(
              target,
              alignment: 0.2,
              duration: AppMotion.of(context, AppMotion.slow),
              curve: AppMotion.standard,
            ),
          );
        }
        lit.value = (verse: verse, times: (lit.value?.times ?? 0) + 1);
        onFocused?.call();
      });
      return null;
    }, [focus, chapter]);

    return Directionality(
      textDirection: version.rtl ? TextDirection.rtl : TextDirection.ltr,
      // the verses and the buttons take their taps first
      child: GestureDetector(
        behavior: HitTestBehavior.translucent,
        onTap: onTapOutside,
        child: SingleChildScrollView(
          // room at the bottom for the bookmark's pill and the listening bar
          padding: EdgeInsets.fromLTRB(24, 8, 24, bottomSpace),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              _Fold(
                key: const ValueKey('header'),
                shown: !folded,
                child: Stack(
                  clipBehavior: Clip.none,
                  children: [
                    Column(
                      crossAxisAlignment: CrossAxisAlignment.stretch,
                      children: [
                        Text(
                          bookName.toUpperCase(),
                          style: TextStyle(
                            fontFamily: AppTheme.fontFamily,
                            fontSize: 12.5,
                            fontWeight: FontWeight.w700,
                            letterSpacing: 1.4,
                            color: palette.muted,
                          ),
                        ),
                        Semantics(
                          header: true,
                          label: '$bookName ${chapter.number}',
                          excludeSemantics: true,
                          child: Text(
                            '${chapter.number}',
                            style: TextStyle(
                              fontFamily: 'Lora',
                              fontSize: (size * 2.6).clamp(40, 72),
                              fontWeight: FontWeight.w600,
                              height: 1.15,
                              color: palette.accent,
                            ),
                          ),
                        ),
                      ],
                    ),
                    if (bookmarked)
                      PositionedDirectional(
                        top: -10,
                        end: -6,
                        child: Semantics(
                          label: context.t.bible.bookmark,
                          child: const Icon(
                            AppIcons.readingMarkFilled,
                            color: AppColors.gold,
                            size: 36,
                          ),
                        ),
                      ),
                  ],
                ),
              ),
              _Fold(
                key: const ValueKey('header-space'),
                shown: !folded,
                child: SizedBox(height: size * 0.4),
              ),
              for (final (index, item) in chapter.items.indexed) ...[
                _Fold(
                  key: ValueKey(index),
                  shown: item is BibleVerse ? kept(item.number) : !folded,
                  child: switch (item) {
                    BibleHeading(:final text) => Padding(
                      padding: EdgeInsets.only(
                        top: size * 0.8,
                        bottom: size * 0.3,
                      ),
                      child: Semantics(
                        header: true,
                        child: Text(
                          text,
                          style: TextStyle(
                            fontFamily: AppTheme.fontFamily,
                            fontSize: size * 0.86,
                            fontWeight: FontWeight.w800,
                            height: 1.3,
                            color: palette.text,
                          ),
                        ),
                      ),
                    ),
                    BibleBreak() => SizedBox(height: size * 0.6),
                    final BibleVerse verse => _VerseLine(
                      key: keys[verse.number],
                      verse: verse,
                      size: size,
                      family: family,
                      palette: palette,
                      highlight: switch (marks[BibleRef(
                            chapter.bookId,
                            chapter.number,
                            verse.number,
                          ).key]
                          ?.color) {
                        final index? when index >= 0 && index < colors.length =>
                          colors[index],
                        _ => null,
                      },
                      bookmarked:
                          marks[BibleRef(
                                chapter.bookId,
                                chapter.number,
                                verse.number,
                              ).key]
                              ?.bookmarked ??
                          false,
                      selected: selected.contains(verse.number),
                      lit: lit.value?.verse == verse.number
                          ? lit.value?.times
                          : null,
                      jesus: settings.jesusInRed ? jesusColor(palette) : null,
                      onTap: () => onTapVerse(verse),
                      noted: noted.contains(verse.number),
                      tagged: tagged.contains(verse.number),
                      notedNow:
                          before != null &&
                          !before.noted.contains(verse.number),
                      taggedNow:
                          before != null &&
                          !before.tagged.contains(verse.number),
                      tint: tintSelection,
                      onTapSign: switch (onTapSign) {
                        final open? => (sign) => open(verse, sign),
                        null => null,
                      },
                    ),
                  },
                ),
                if (page.value case final page?
                    when item is BibleVerse && item.number == page.range.last)
                  _Fold(
                    key: const ValueKey('around'),
                    shown: folded,
                    page: true,
                    child: Padding(
                      padding: EdgeInsets.only(top: size * 0.8),
                      child: page.child,
                    ),
                  ),
              ],
              if (footer case final footer?)
                _Fold(
                  key: const ValueKey('footer'),
                  shown: !folded,
                  child: footer,
                ),
            ],
          ),
        ),
      ),
    );
  }
}

/// An item of the chapter while « Autour du verset » opens or closes:
/// [shown] or not. A verse that goes fades (medium, standard), then folds
/// (slow, emphasized); it comes back at its place, fading in (medium). The
/// [page] unfolds after the verses faded (slow, emphasized) and fades out.
/// At rest: [child] as is, or nothing; at once when motion is reduced.
class _Fold extends HookWidget {
  const _Fold({
    required this.shown,
    required this.child,
    this.page = false,
    super.key,
  });

  final bool shown;
  final bool page;
  final Widget child;

  @override
  Widget build(BuildContext context) {
    final reduced = AppMotion.reduced(context);
    final start = !page && shown ? 1.0 : 0.0;
    final fade = useAnimationController(initialValue: start);
    final size = useAnimationController(initialValue: start);
    useEffect(() {
      final target = shown ? 1.0 : 0.0;
      if (reduced) {
        fade.value = target;
        size.value = target;
      } else if (page && shown) {
        final total = AppMotion.medium + AppMotion.slow;
        final curve = Interval(
          AppMotion.medium.inMilliseconds / total.inMilliseconds,
          1,
          curve: AppMotion.emphasized,
        );
        unawaited(fade.animateTo(1, duration: total, curve: curve));
        unawaited(size.animateTo(1, duration: total, curve: curve));
      } else if (shown) {
        size.value = 1;
        unawaited(
          fade.animateTo(
            1,
            duration: AppMotion.medium,
            curve: AppMotion.standard,
          ),
        );
      } else {
        unawaited(
          fade
              .animateTo(
                0,
                duration: AppMotion.medium,
                curve: AppMotion.standard,
              )
              .then((_) {
                if (page) {
                  size.value = 0;
                } else {
                  unawaited(
                    size.animateTo(
                      0,
                      duration: AppMotion.slow,
                      curve: AppMotion.emphasized,
                    ),
                  );
                }
              }),
        );
      }
      return null;
    }, [shown, reduced]);
    // 1: at rest, shown; 0: at rest, gone; else on the way
    final rest = useListenableSelector(
      Listenable.merge([fade, size]),
      () => fade.value == 1 && size.value == 1
          ? 1
          : fade.value == 0 && size.value == 0
          ? 0
          : null,
    );

    if (reduced) {
      return shown ? child : const SizedBox.shrink();
    }
    return switch (rest) {
      1 => child,
      0 => const SizedBox.shrink(),
      _ => IgnorePointer(
        ignoring: !shown,
        child: ExcludeSemantics(
          excluding: !shown,
          child: SizeTransition(
            sizeFactor: size,
            axisAlignment: -1,
            child: FadeTransition(opacity: fade, child: child),
          ),
        ),
      ),
    };
  }
}

class _VerseLine extends HookWidget {
  const _VerseLine({
    required this.verse,
    required this.size,
    required this.family,
    required this.palette,
    required this.highlight,
    required this.bookmarked,
    required this.selected,
    required this.lit,
    required this.jesus,
    required this.onTap,
    required this.noted,
    required this.tagged,
    required this.notedNow,
    required this.taggedNow,
    required this.onTapSign,
    required this.tint,
    super.key,
  });

  final BibleVerse verse;
  final double size;
  final String family;
  final ReaderPalette palette;
  final Color? highlight;
  final bool bookmarked;
  final bool selected;

  /// Just opened from elsewhere: lit a moment (the how-many-th time).
  final int? lit;

  /// The color of the words of Jesus; null: as the others.
  final Color? jesus;
  final VoidCallback onTap;

  /// A note, a tag on the verse; just added ([notedNow], [taggedNow]).
  final bool noted;
  final bool tagged;
  final bool notedNow;
  final bool taggedNow;
  final ValueChanged<VerseSign>? onTapSign;

  /// Selected: tinted and ruled (the new reader), not underlined.
  final bool tint;

  @override
  Widget build(BuildContext context) {
    final t = context.t;
    // the signs: a tap near one (48 dp around it) opens it
    final signs = useMemoized(() => [GlobalKey(), GlobalKey()]);
    final style = TextStyle(
      fontFamily: family,
      fontSize: size,
      height: 1.65,
      color: palette.text,
      backgroundColor: highlight,
      decoration: selected && !tint ? TextDecoration.underline : null,
      decorationStyle: TextDecorationStyle.dotted,
      decorationColor: palette.accent,
      decorationThickness: 2.2,
    );

    return Semantics(
      button: true,
      selected: selected,
      child: GestureDetector(
        behavior: HitTestBehavior.opaque,
        onTapUp: (details) {
          // the nearest sign within its 48 dp, else the verse
          final open = onTapSign;
          VerseSign? nearest;
          var distance = double.infinity;
          for (final (index, sign) in signs.indexed) {
            if (sign.currentContext?.findRenderObject() case final RenderBox box
                when open != null && box.attached) {
              final center = box.localToGlobal(box.size.center(Offset.zero));
              final area = Rect.fromCenter(
                center: center,
                width: _signTarget,
                height: _signTarget,
              );
              final away = (details.globalPosition - center).distance;
              if (area.contains(details.globalPosition) && away < distance) {
                nearest = VerseSign.values[index];
                distance = away;
              }
            }
          }
          if (open != null && nearest != null) {
            open(nearest);
          } else {
            onTap();
          }
        },
        // the light of a verse just opened goes a little beyond its words
        child: Stack(
          clipBehavior: Clip.none,
          children: [
            if (lit != null)
              PositionedDirectional(
                start: -6,
                end: -6,
                top: 0,
                bottom: 0,
                child: TweenAnimationBuilder<double>(
                  key: ValueKey(lit),
                  tween: Tween(begin: 1, end: 0),
                  duration: const Duration(milliseconds: 2400),
                  // lit a moment, then it fades
                  curve: const Interval(0.45, 1, curve: Curves.easeOut),
                  builder: (context, light, _) => DecoratedBox(
                    decoration: BoxDecoration(
                      color: palette.accent.withValues(alpha: 0.18 * light),
                      borderRadius: BorderRadius.circular(6),
                    ),
                  ),
                ),
              ),
            AnimatedContainer(
              key: tint ? ValueKey('verse-tint-${verse.number}') : null,
              duration: AppMotion.of(context, AppMotion.fast),
              curve: AppMotion.standard,
              padding: const EdgeInsets.symmetric(vertical: 1),
              decoration: tint
                  ? BoxDecoration(
                      color: palette.accent.withValues(
                        alpha: selected ? selectedTintAlpha(palette) : 0,
                      ),
                      border: Border(
                        bottom: BorderSide(
                          color: palette.accent.withValues(
                            alpha: selected ? 1 : 0,
                          ),
                          width: 1.5,
                        ),
                      ),
                    )
                  : null,
              child: Text.rich(
                TextSpan(
                  children: [
                    TextSpan(
                      text: '${verse.number} ',
                      style: TextStyle(
                        fontFamily: AppTheme.fontFamily,
                        fontSize: size * 0.62,
                        fontWeight: FontWeight.w800,
                        color: palette.accent,
                      ),
                    ),
                    for (final segment in verse.segments)
                      if (segment.note case final note?)
                        WidgetSpan(
                          alignment: PlaceholderAlignment.top,
                          child: _NoteMark(
                            note: note,
                            size: size,
                            palette: palette,
                          ),
                        )
                      else
                        TextSpan(
                          text: segment.text,
                          style: segment.jesus && jesus != null
                              ? TextStyle(color: jesus)
                              : null,
                        ),
                    if (noted)
                      WidgetSpan(
                        alignment: PlaceholderAlignment.middle,
                        child: _Sign(
                          key: signs[0],
                          tooltip: t.bible.v2.seeNote,
                          pop: notedNow,
                          onTap: switch (onTapSign) {
                            final open? => () => open(VerseSign.note),
                            null => null,
                          },
                          child: Icon(
                            AppIcons.note,
                            size: size * 0.8,
                            color: palette.accent,
                          ),
                        ),
                      ),
                    if (tagged)
                      WidgetSpan(
                        alignment: PlaceholderAlignment.middle,
                        child: _Sign(
                          key: signs[1],
                          tooltip: t.bible.v2.seeTags,
                          pop: taggedNow,
                          onTap: switch (onTapSign) {
                            final open? => () => open(VerseSign.tag),
                            null => null,
                          },
                          child: SizedBox.square(
                            dimension: size * 0.8,
                            child: Center(
                              child: DecoratedBox(
                                decoration: BoxDecoration(
                                  color: palette.accent,
                                  shape: BoxShape.circle,
                                ),
                                child: SizedBox.square(dimension: size * 0.32),
                              ),
                            ),
                          ),
                        ),
                      ),
                    if (bookmarked)
                      WidgetSpan(
                        alignment: PlaceholderAlignment.middle,
                        child: Padding(
                          padding: const EdgeInsetsDirectional.only(start: 4),
                          child: Icon(
                            AppIcons.bookmarkFilled,
                            size: size * 0.8,
                            color: palette.accent,
                          ),
                        ),
                      ),
                  ],
                ),
                style: style,
              ),
            ),
          ],
        ),
      ),
    );
  }
}

/// How far around a sign a tap opens it.
const _signTarget = 48.0;

/// A sign after a verse (a feather for a note, a dot for a tag): small in
/// the line, but the line takes a tap within 48 dp of it for it; [pop]:
/// just added, it pops in once.
class _Sign extends StatelessWidget {
  const _Sign({
    required this.tooltip,
    required this.pop,
    required this.onTap,
    required this.child,
    super.key,
  });

  final String tooltip;
  final bool pop;
  final VoidCallback? onTap;
  final Widget child;

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsetsDirectional.only(start: 4),
      child: Tooltip(
        message: tooltip,
        excludeFromSemantics: true,
        child: Semantics(
          button: onTap != null,
          label: tooltip,
          onTap: onTap,
          excludeSemantics: true,
          child: TweenAnimationBuilder<double>(
            // from its place when it was already there
            tween: Tween(begin: pop ? 0.6 : 1, end: 1),
            duration: AppMotion.of(context, AppMotion.fast),
            curve: AppMotion.pop,
            builder: (context, scale, child) =>
                Transform.scale(scale: scale, child: child),
            child: child,
          ),
        ),
      ),
    );
  }
}

/// A note of the translators, after the word it is on: a small mark to tap,
/// the note in a sheet.
class _NoteMark extends StatelessWidget {
  const _NoteMark({
    required this.note,
    required this.size,
    required this.palette,
  });

  final String note;
  final double size;
  final ReaderPalette palette;

  @override
  Widget build(BuildContext context) {
    final t = context.t;
    return Semantics(
      button: true,
      label: t.bible.noteOpen,
      child: GestureDetector(
        behavior: HitTestBehavior.opaque,
        onTap: () => showModalBottomSheet<void>(
          context: context,
          showDragHandle: true,
          builder: (sheet) => SafeArea(
            child: Padding(
              padding: const EdgeInsets.fromLTRB(24, 0, 24, 24),
              child: Column(
                mainAxisSize: MainAxisSize.min,
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    sheet.t.bible.note,
                    style: Theme.of(sheet).textTheme.titleMedium,
                  ),
                  const SizedBox(height: 8),
                  Text(note, style: const TextStyle(fontSize: 16, height: 1.5)),
                ],
              ),
            ),
          ),
        ),
        // big enough to tap, small in the line
        child: Padding(
          padding: const EdgeInsets.symmetric(horizontal: 3),
          child: Text(
            '*',
            style: TextStyle(
              fontFamily: AppTheme.fontFamily,
              fontSize: size * 0.7,
              fontWeight: FontWeight.w800,
              color: palette.accent,
              height: 1,
            ),
          ),
        ),
      ),
    );
  }
}
