import 'dart:math' as math;

import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/theme/app_spacing.dart';
import '../../../books/application/books_in_app.dart';
import '../spaces.dart';
import 'home_kit.dart';

/// « Mes espaces » on the home screen: eight modules one touch away, seen
/// without scrolling, in two rows of four. When a word no longer fits under
/// its icon (large text, small phone), the names come beside the icons, on
/// two columns then on one: never a cut word.
class SpacesGrid extends ConsumerWidget {
  const SpacesGrid({super.key});

  static const _columns = 4;
  static const _label = TextStyle(
    fontSize: 12,
    height: 1.2,
    fontWeight: FontWeight.w600,
    letterSpacing: -0.3,
  );

  /// The names shrink together a little before giving up the four columns.
  static const _leastShrink = 0.88;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t;
    final spaces = homeSpaces(books: ref.watch(booksInAppProvider));
    final labels = [for (final space in spaces) space.shortTitle(t)];

    return Container(
      decoration: homeCard(context),
      clipBehavior: Clip.antiAlias,
      child: Material(
        type: MaterialType.transparency,
        child: LayoutBuilder(
          builder: (context, box) {
            // the longest name never touches the edge of the card
            final cell = (box.maxWidth - 2 * AppSpacing.sm) / _columns - 2;
            final shrink = cell / longestWord(context, labels, _label);
            if (shrink < _leastShrink) {
              return Padding(
                padding: const EdgeInsets.all(AppSpacing.sm),
                child: SpaceLines(
                  spaces: spaces,
                  fit: SpaceLines.fitFor(
                    context,
                    labels,
                    box.maxWidth - 2 * AppSpacing.sm,
                  ),
                ),
              );
            }
            final style = shrink >= 1
                ? _label
                : _label.copyWith(fontSize: _label.fontSize! * shrink);
            return Padding(
              padding: const EdgeInsets.symmetric(
                horizontal: AppSpacing.sm,
                vertical: 10,
              ),
              child: Column(
                children: [
                  for (var row = 0; row < spaces.length; row += _columns)
                    Row(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        for (final space in spaces.skip(row).take(_columns))
                          Expanded(
                            child: _SpaceTile(space: space, style: style),
                          ),
                      ],
                    ),
                ],
              ),
            );
          },
        ),
      ),
    );
  }
}

/// A space of the grid: its icon, one word under it.
class _SpaceTile extends StatelessWidget {
  const _SpaceTile({required this.space, required this.style});

  final AppSpace space;
  final TextStyle style;

  @override
  Widget build(BuildContext context) => Semantics(
    button: true,
    child: InkWell(
      borderRadius: BorderRadius.circular(AppRadius.lg),
      onTap: () => context.router.push(space.route),
      child: Padding(
        padding: const EdgeInsets.symmetric(vertical: 7),
        child: Column(
          children: [
            HomeTile(
              icon: space.icon,
              module: space.module,
              size: 50,
              iconSize: 26,
            ),
            const SizedBox(height: 7),
            Text(
              space.shortTitle(context.t),
              // the whole name of its page for a screen reader
              semanticsLabel: space.title(context.t),
              maxLines: 2,
              textAlign: TextAlign.center,
              overflow: TextOverflow.ellipsis,
              style: style,
            ),
          ],
        ),
      ),
    ),
  );
}

/// Spaces with their name beside the icon, two by two or one under the other
/// ([fitFor]). [boxed]: each in its own card, with its whole name (the
/// page « Mes espaces »); [details]: what waits in them.
class SpaceLines extends StatelessWidget {
  const SpaceLines({
    required this.spaces,
    required this.fit,
    this.boxed = false,
    this.details = const {},
    super.key,
  });

  final List<AppSpace> spaces;

  /// How many columns, and the size of the names.
  final ({int columns, double size}) fit;
  final bool boxed;
  final Map<AppSpace, String> details;

  static const _name = TextStyle(
    fontSize: 14,
    height: 1.2,
    fontWeight: FontWeight.w700,
  );
  static const _icon = 38.0;
  static const _gap = 8.0;

  /// Two columns while the longest word of [names] fits in half of [width],
  /// all of them a little smaller if need be; else one.
  static ({int columns, double size}) fitFor(
    BuildContext context,
    Iterable<String> names,
    double width,
  ) {
    // 4: the hairlines of the card in the dark, and a little air
    final room = (width - AppSpacing.sm) / 2 - _icon - 3 * _gap - 4;
    final shrink = room / longestWord(context, names, _name);
    return shrink < 0.88
        ? (columns: 1, size: _name.fontSize!)
        : (columns: 2, size: _name.fontSize! * math.min(1, shrink));
  }

  @override
  Widget build(BuildContext context) => Column(
    children: [
      for (var row = 0; row < spaces.length; row += fit.columns) ...[
        if (row > 0 && boxed) const SizedBox(height: AppSpacing.sm),
        IntrinsicHeight(
          child: Row(
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              for (var i = row; i < row + fit.columns; i++) ...[
                if (i > row) const SizedBox(width: AppSpacing.sm),
                Expanded(
                  child: i < spaces.length
                      ? _line(context, spaces[i])
                      : const SizedBox.shrink(),
                ),
              ],
            ],
          ),
        ),
      ],
    ],
  );

  Widget _line(BuildContext context, AppSpace space) {
    final t = context.t;
    final detail = details[space];
    final line = Semantics(
      button: true,
      child: InkWell(
        borderRadius: BorderRadius.circular(18),
        onTap: () => context.router.push(space.route),
        child: ConstrainedBox(
          constraints: const BoxConstraints(minHeight: 60),
          child: Padding(
            padding: const EdgeInsets.all(_gap),
            child: Row(
              children: [
                HomeTile(icon: space.icon, module: space.module, size: _icon),
                const SizedBox(width: _gap),
                Expanded(
                  child: Column(
                    mainAxisSize: MainAxisSize.min,
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        boxed ? space.title(t) : space.shortTitle(t),
                        semanticsLabel: space.title(t),
                        style: _name.copyWith(fontSize: fit.size),
                      ),
                      if (detail != null) ...[
                        const SizedBox(height: 2),
                        Text(
                          detail,
                          style: TextStyle(
                            fontSize: 12.5,
                            height: 1.25,
                            fontWeight: FontWeight.w600,
                            color: Theme.of(context).colorScheme.primary,
                          ),
                        ),
                      ],
                    ],
                  ),
                ),
              ],
            ),
          ),
        ),
      ),
    );
    return boxed
        ? Container(
            decoration: homeCard(context, radius: 18),
            clipBehavior: Clip.antiAlias,
            child: Material(type: MaterialType.transparency, child: line),
          )
        : line;
  }
}
