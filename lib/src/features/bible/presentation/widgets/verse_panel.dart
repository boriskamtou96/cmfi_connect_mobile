import 'dart:async';
import 'dart:math' as math;

import 'package:flutter/material.dart';
import 'package:flutter/rendering.dart';
import 'package:flutter_hooks/flutter_hooks.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/theme/app_icons.dart';
import '../../../../core/theme/app_motion.dart';
import '../../../../core/theme/app_spacing.dart';
import '../../../../core/theme/app_theme.dart';
import '../../../../core/widgets/reader/reader_palette.dart';
import 'chapter_view.dart';
import 'verse_actions.dart';

/// The panel of the selected verses (the new reader): their reference, the
/// highlight colours, then a row of actions that slides from one tab to the
/// other (Annoter, Étudier, Partager). Not modal: the verses stay in view
/// and more can be tapped. [tab] is the tab shown first (the last one
/// chosen, kept by the reader through [onTab]).
class VersePanel extends HookWidget {
  const VersePanel({
    required this.label,
    required this.palette,
    required this.colors,
    required this.bookmarked,
    required this.onAction,
    required this.onClose,
    this.tab = 0,
    this.onTab,
    this.onHeight,
    this.listenFromStart = false,
    super.key,
  });

  /// "Jean 3:16-17".
  final String label;
  final ReaderPalette palette;

  /// The highlight colors of the verses selected (null: one isn't).
  final Set<int?> colors;

  /// All of them are kept already.
  final bool bookmarked;
  final Future<void> Function(VerseAction action, [BuildContext? anchor])
  onAction;
  final VoidCallback onClose;
  final int tab;
  final ValueChanged<int>? onTab;

  /// The height the panel takes at the bottom of the screen, when it
  /// changes (for the room left under the chapter).
  final ValueChanged<double>? onHeight;

  /// Trésorsonore reads the chapter, from its start only (no timing per
  /// verse): « Écouter le chapitre » instead of « Écouter d'ici ».
  final bool listenFromStart;

  static const _tabs = 3;

  @override
  Widget build(BuildContext context) {
    final t = context.t;
    final reduced = AppMotion.reduced(context);
    final rtl = Directionality.of(context) == TextDirection.rtl;

    // the reference, the colours and the actions come in one after the other
    final entrance = useAnimationController(
      duration: AppMotion.medium + AppMotion.stagger * 2,
      initialValue: reduced ? 1 : 0,
    );
    useEffect(() {
      unawaited(entrance.forward());
      return null;
    }, const []);
    final steps = useMemoized(() {
      final total = entrance.duration!.inMilliseconds;
      return [
        for (var index = 0; index < 3; index++)
          CurvedAnimation(
            parent: entrance,
            curve: Interval(
              AppMotion.stagger.inMilliseconds * index / total,
              (AppMotion.stagger.inMilliseconds * index +
                      AppMotion.medium.inMilliseconds) /
                  total,
              curve: AppMotion.emphasized,
            ),
          ),
      ];
    });

    // where the row of actions is: 0, 1 or 2 (between two while it slides)
    final current = useState(tab.clamp(0, _tabs - 1));
    final position = useAnimationController(
      upperBound: _tabs - 1.0,
      initialValue: current.value.toDouble(),
    );
    final width = useRef(1.0);

    void show(int index) {
      final next = index.clamp(0, _tabs - 1);
      if (next != current.value) {
        current.value = next;
        onTab?.call(next);
      }
      unawaited(
        position.animateTo(
          next.toDouble(),
          duration: AppMotion.of(context, AppMotion.slow),
          curve: AppMotion.emphasized,
        ),
      );
    }

    // a drag toward the start of the line brings the next tab
    final forward = rtl ? -1.0 : 1.0;

    Widget stagger(int index, Widget child) => FadeTransition(
      opacity: steps[index],
      child: SlideTransition(
        position: steps[index].drive(
          Tween(begin: const Offset(0, 0.25), end: Offset.zero),
        ),
        child: child,
      ),
    );

    final swatches = highlightColors(palette.brightness);
    final names = [
      t.bible.colors.yellow,
      t.bible.colors.green,
      t.bible.colors.blue,
      t.bible.colors.pink,
    ];
    final shared = colors.length == 1 ? colors.single : null;
    final surface = Color.alphaBlend(
      palette.text.withValues(
        alpha: palette.brightness == Brightness.dark ? 0.08 : 0.02,
      ),
      palette.background,
    );
    final soft = palette.text.withValues(alpha: 0.06);

    final pages = [
      [
        _Item(AppIcons.note, t.bible.v2.note, const NoteVerses()),
        _Item(AppIcons.tag, t.bible.v2.tag, const TagVerses()),
        _Item(
          bookmarked ? AppIcons.bookmarkFilled : AppIcons.bookmark,
          bookmarked ? t.bible.v2.unfavorite : t.bible.v2.favorite,
          BookmarkVerses(add: !bookmarked),
        ),
        _Item(AppIcons.memorize, t.bible.v2.memorize, const MemorizeVerses()),
        _Item(AppIcons.copy, t.bible.v2.copy, const CopyVerses()),
      ],
      [
        _Item(
          AppIcons.meditation,
          t.meditation.passage.meditate,
          const MeditateVerses(),
        ),
        _Item(AppIcons.aroundVerse, t.bible.v2.around, const AroundVerses()),
        _Item(
          AppIcons.compareVersions,
          t.bible.v2.compare,
          const CompareVerses(),
        ),
        _Item(
          AppIcons.crossReferences,
          t.bible.v2.references,
          const CrossReferenceVerses(),
        ),
        _Item(
          AppIcons.concordance,
          t.bible.v2.concordance,
          const ConcordanceVerses(),
        ),
        _Item(
          AppIcons.originalText,
          t.bibleStudy.original,
          const StudyVerses(),
        ),
      ],
      [
        _Item(AppIcons.image, t.bible.v2.image, const ShareVerses()),
        _Item(AppIcons.shareText, t.bible.v2.text, const ShareTextVerses()),
        _Item(AppIcons.shareLink, t.bible.v2.link, const ShareLinkVerses()),
        _Item(
          AppIcons.listenFromHere,
          listenFromStart ? t.bible.listen.fromChapter : t.bible.v2.listenFrom,
          const ListenFromVerse(),
        ),
      ],
    ];

    final row = LayoutBuilder(
      builder: (context, constraints) {
        width.value = constraints.maxWidth;
        return GestureDetector(
          onHorizontalDragUpdate: (details) {
            position.value -= forward * details.primaryDelta! / width.value;
          },
          onHorizontalDragEnd: (details) {
            final speed = forward * (details.primaryVelocity ?? 0);
            final moved = position.value - current.value;
            show(switch (speed) {
              < -300 => current.value + 1,
              > 300 => current.value - 1,
              _ when moved.abs() > 1 / 3 => current.value + moved.sign.toInt(),
              _ => current.value,
            });
          },
          child: ClipRect(
            child: AnimatedBuilder(
              animation: position,
              builder: (context, _) => Stack(
                children: [
                  for (var index = 0; index < pages.length; index++)
                    FractionalTranslation(
                      translation: Offset(
                        (index - position.value) * forward,
                        0,
                      ),
                      child: IgnorePointer(
                        ignoring: index != current.value,
                        child: ExcludeSemantics(
                          excluding: index != current.value,
                          child: SizedBox(
                            width: double.infinity,
                            child: _ActionRow(
                              items: pages[index],
                              width: constraints.maxWidth,
                              palette: palette,
                              soft: soft,
                              onAction: onAction,
                            ),
                          ),
                        ),
                      ),
                    ),
                ],
              ),
            ),
          ),
        );
      },
    );

    return _HeightReport(
      onHeight: onHeight,
      child: SafeArea(
        top: false,
        child: Padding(
          padding: const EdgeInsetsDirectional.fromSTEB(
            AppSpacing.md,
            0,
            AppSpacing.md,
            AppSpacing.md,
          ),
          // pushed down: closed
          child: GestureDetector(
            onVerticalDragEnd: (details) {
              if ((details.primaryVelocity ?? 0) > 300) {
                onClose();
              }
            },
            child: DecoratedBox(
              decoration: BoxDecoration(
                color: surface,
                borderRadius: BorderRadius.circular(AppRadius.xl),
                border: Border.all(color: palette.text.withValues(alpha: 0.08)),
                boxShadow: [
                  BoxShadow(
                    color: Colors.black.withValues(alpha: 0.14),
                    blurRadius: 24,
                    offset: const Offset(0, 8),
                  ),
                ],
              ),
              child: Padding(
                padding: const EdgeInsets.only(bottom: AppSpacing.md),
                child: Column(
                  mainAxisSize: MainAxisSize.min,
                  crossAxisAlignment: CrossAxisAlignment.stretch,
                  children: [
                    stagger(
                      0,
                      Padding(
                        padding: const EdgeInsetsDirectional.fromSTEB(
                          AppSpacing.lg + AppSpacing.xs,
                          AppSpacing.xs,
                          AppSpacing.xs,
                          0,
                        ),
                        child: Row(
                          children: [
                            Expanded(
                              child: Text(
                                label,
                                maxLines: 1,
                                overflow: TextOverflow.ellipsis,
                                style: TextStyle(
                                  fontFamily: 'Lora',
                                  fontSize: 17,
                                  fontWeight: FontWeight.w600,
                                  color: palette.accent,
                                ),
                              ),
                            ),
                            IconButton(
                              tooltip: t.bible.closeSelection,
                              onPressed: onClose,
                              color: palette.muted,
                              icon: const Icon(AppIcons.close, size: 20),
                            ),
                          ],
                        ),
                      ),
                    ),
                    stagger(
                      1,
                      SingleChildScrollView(
                        scrollDirection: Axis.horizontal,
                        padding: const EdgeInsetsDirectional.fromSTEB(
                          AppSpacing.md,
                          0,
                          AppSpacing.md,
                          AppSpacing.sm,
                        ),
                        child: Row(
                          children: [
                            for (
                              var index = 0;
                              index < swatches.length;
                              index++
                            )
                              HighlightSwatch(
                                color: swatches[index],
                                ring: palette.text,
                                selected: shared == index,
                                tooltip: t.bible.highlight(color: names[index]),
                                onTap: () => onAction(HighlightVerses(index)),
                              ),
                            if (colors.any((color) => color != null))
                              HighlightSwatch(
                                ring: palette.text,
                                tooltip: t.bible.removeHighlight,
                                onTap: () =>
                                    onAction(const HighlightVerses(null)),
                              ),
                          ],
                        ),
                      ),
                    ),
                    stagger(2, row),
                    const SizedBox(height: AppSpacing.md),
                    Padding(
                      padding: const EdgeInsets.symmetric(
                        horizontal: AppSpacing.md,
                      ),
                      child: _Tabs(
                        labels: [
                          t.bible.v2.annotate,
                          t.bible.v2.study,
                          t.bible.v2.share,
                        ],
                        selected: current.value,
                        palette: palette,
                        soft: soft,
                        onSelect: show,
                      ),
                    ),
                  ],
                ),
              ),
            ),
          ),
        ),
      ),
    );
  }
}

/// Tells [onHeight] the height of [child] after a layout that changed it.
class _HeightReport extends SingleChildRenderObjectWidget {
  const _HeightReport({required this.onHeight, required super.child});

  final ValueChanged<double>? onHeight;

  @override
  RenderObject createRenderObject(BuildContext context) =>
      _RenderHeightReport(onHeight);

  @override
  void updateRenderObject(
    BuildContext context,
    _RenderHeightReport renderObject,
  ) {
    renderObject.onHeight = onHeight;
  }
}

class _RenderHeightReport extends RenderProxyBox {
  _RenderHeightReport(this.onHeight);

  ValueChanged<double>? onHeight;
  double? _told;

  @override
  void performLayout() {
    super.performLayout();
    final height = size.height;
    if (height != _told) {
      _told = height;
      // not during the layout: after this frame
      WidgetsBinding.instance.addPostFrameCallback((_) {
        if (attached) {
          onHeight?.call(height);
        }
      });
    }
  }
}

class _Item {
  const _Item(this.icon, this.label, this.action);

  final IconData icon;
  final String label;
  final VerseAction action;
}

/// The actions of a tab, side by side; at a big text size the row scrolls
/// instead of overflowing.
class _ActionRow extends StatelessWidget {
  const _ActionRow({
    required this.items,
    required this.width,
    required this.palette,
    required this.soft,
    required this.onAction,
  });

  final List<_Item> items;
  final double width;
  final ReaderPalette palette;
  final Color soft;
  final Future<void> Function(VerseAction action, [BuildContext? anchor])
  onAction;

  @override
  Widget build(BuildContext context) {
    // five to a row (a tab of four keeps the same rhythm), a label on two
    // lines at most; a bigger text widens them, and the row scrolls
    final grow = MediaQuery.textScalerOf(context).scale(1).clamp(1.0, 3.0);
    // a tab of six narrows them
    final each = (width - AppSpacing.sm * 2) / math.max(5, items.length) * grow;
    return SingleChildScrollView(
      scrollDirection: Axis.horizontal,
      // all in view: a horizontal drag is the tabs' swipe
      physics: grow > 1 ? null : const NeverScrollableScrollPhysics(),
      padding: const EdgeInsets.symmetric(horizontal: AppSpacing.sm),
      child: Row(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          for (final item in items)
            ConstrainedBox(
              constraints: BoxConstraints.tightFor(
                width: each,
              ).copyWith(minHeight: 48),
              child: Builder(
                builder: (anchor) => Semantics(
                  button: true,
                  label: item.label,
                  onTap: () => onAction(item.action, anchor),
                  excludeSemantics: true,
                  child: InkWell(
                    borderRadius: BorderRadius.circular(AppRadius.md),
                    onTap: () => onAction(item.action, anchor),
                    child: Padding(
                      padding: const EdgeInsets.all(AppSpacing.xs),
                      child: Column(
                        mainAxisSize: MainAxisSize.min,
                        children: [
                          Container(
                            width: 46,
                            height: 46,
                            decoration: BoxDecoration(
                              color: soft,
                              borderRadius: BorderRadius.circular(AppRadius.md),
                            ),
                            child: Icon(
                              item.icon,
                              size: 22,
                              color: palette.accent,
                            ),
                          ),
                          const SizedBox(height: AppSpacing.xs),
                          _label(item.label, palette),
                        ],
                      ),
                    ),
                  ),
                ),
              ),
            ),
        ],
      ),
    );
  }

  /// A one-word label shrinks to fit rather than splitting mid-word
  /// (« Concordan / ce »); several words still wrap between words.
  static Widget _label(String text, ReaderPalette palette) {
    final label = Text(
      text,
      textAlign: TextAlign.center,
      style: TextStyle(
        fontFamily: AppTheme.fontFamily,
        fontSize: 11.5,
        fontWeight: FontWeight.w600,
        color: palette.text,
      ),
    );
    if (text.trim().contains(RegExp(r'\s'))) return label;
    return FittedBox(fit: BoxFit.scaleDown, child: label);
  }
}

/// The three tabs; the pill slides under the one chosen.
class _Tabs extends StatelessWidget {
  const _Tabs({
    required this.labels,
    required this.selected,
    required this.palette,
    required this.soft,
    required this.onSelect,
  });

  final List<String> labels;
  final int selected;
  final ReaderPalette palette;
  final Color soft;
  final ValueChanged<int> onSelect;

  @override
  Widget build(BuildContext context) {
    final count = labels.length;
    // the row is named for a screen reader; each tab stays its own button
    return Semantics(
      container: true,
      explicitChildNodes: true,
      label: context.t.bible.v2.tabs,
      child: DecoratedBox(
        decoration: BoxDecoration(
          color: soft,
          borderRadius: BorderRadius.circular(AppRadius.lg),
        ),
        child: Stack(
          children: [
            Positioned.fill(
              child: AnimatedAlign(
                duration: AppMotion.of(context, AppMotion.medium),
                curve: AppMotion.emphasized,
                alignment: AlignmentDirectional(
                  -1 + 2 * selected / (count - 1),
                  0,
                ),
                child: FractionallySizedBox(
                  widthFactor: 1 / count,
                  heightFactor: 1,
                  child: Padding(
                    padding: const EdgeInsets.all(AppSpacing.xs),
                    child: DecoratedBox(
                      decoration: BoxDecoration(
                        color: palette.background,
                        borderRadius: BorderRadius.circular(AppRadius.md),
                        boxShadow: [
                          BoxShadow(
                            color: Colors.black.withValues(alpha: 0.08),
                            blurRadius: 4,
                            offset: const Offset(0, 1),
                          ),
                        ],
                      ),
                    ),
                  ),
                ),
              ),
            ),
            Row(
              children: [
                for (var index = 0; index < count; index++)
                  Expanded(
                    child: Semantics(
                      button: true,
                      selected: index == selected,
                      child: InkWell(
                        borderRadius: BorderRadius.circular(AppRadius.lg),
                        onTap: () => onSelect(index),
                        child: ConstrainedBox(
                          constraints: const BoxConstraints(minHeight: 48),
                          child: Center(
                            child: Padding(
                              padding: const EdgeInsets.symmetric(
                                horizontal: AppSpacing.xs,
                                vertical: AppSpacing.sm,
                              ),
                              child: AnimatedDefaultTextStyle(
                                duration: AppMotion.of(context, AppMotion.fast),
                                style: TextStyle(
                                  fontFamily: AppTheme.fontFamily,
                                  fontSize: 14,
                                  fontWeight: FontWeight.w600,
                                  color: index == selected
                                      ? palette.accent
                                      : palette.muted,
                                ),
                                child: Text(
                                  labels[index],
                                  textAlign: TextAlign.center,
                                ),
                              ),
                            ),
                          ),
                        ),
                      ),
                    ),
                  ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
