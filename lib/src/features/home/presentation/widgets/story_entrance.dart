import 'package:flutter/material.dart';

import '../../../../core/theme/app_motion.dart';

/// The entrance of a page of a story, once, as it arrives
/// ([AppMotion.story]): what is under it reads [StoryEntrance.of] to count,
/// rise or light up. With "reduce motion" the page is at its end at once,
/// and [StoryFinish] brings it there (before the page is shared as an
/// image).
class StoryEntrance extends StatefulWidget {
  const StoryEntrance({required this.child, super.key});

  final Widget child;

  /// From 0 (the page arrives) to 1 (all is in place); complete outside an
  /// entrance.
  static Animation<double> of(BuildContext context) =>
      context.dependOnInheritedWidgetOfExactType<_EntranceScope>()?.animation ??
      kAlwaysCompleteAnimation;

  @override
  State<StoryEntrance> createState() => _StoryEntranceState();
}

class _StoryEntranceState extends State<StoryEntrance>
    with SingleTickerProviderStateMixin {
  late final _controller = AnimationController(
    vsync: this,
    duration: AppMotion.story,
  );
  var _started = false;
  Listenable? _finish;

  void _end() => _controller.value = 1;

  @override
  void didChangeDependencies() {
    super.didChangeDependencies();
    final finish = context
        .dependOnInheritedWidgetOfExactType<StoryFinish>()
        ?.signal;
    if (finish != _finish) {
      _finish?.removeListener(_end);
      _finish = finish?..addListener(_end);
    }
    if (AppMotion.reduced(context)) {
      _end();
    } else if (!_started) {
      _controller.forward();
    }
    _started = true;
  }

  @override
  void dispose() {
    _finish?.removeListener(_end);
    _controller.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) =>
      _EntranceScope(animation: _controller, child: widget.child);
}

class _EntranceScope extends InheritedWidget {
  const _EntranceScope({required this.animation, required super.child});

  final Animation<double> animation;

  @override
  bool updateShouldNotify(_EntranceScope oldWidget) =>
      animation != oldWidget.animation;
}

/// Given by the pager: when [signal] fires, the pages under it end their
/// entrance at once.
class StoryFinish extends InheritedWidget {
  const StoryFinish({required this.signal, required super.child, super.key});

  final Listenable signal;

  @override
  bool updateShouldNotify(StoryFinish oldWidget) => signal != oldWidget.signal;
}

/// The part of the entrance from [start] to [end] (0 to 1), with [curve].
Animation<double> storyPart(
  BuildContext context,
  double start,
  double end, {
  Curve curve = AppMotion.standard,
}) => CurvedAnimation(
  parent: StoryEntrance.of(context),
  curve: Interval(start.clamp(0, 1), end.clamp(0, 1), curve: curve),
);

/// Where the item [order] of a cascade starts, in the entrance.
double storyStep(int order) =>
    order *
    2 *
    AppMotion.stagger.inMilliseconds /
    AppMotion.story.inMilliseconds;

/// A block that comes in the cascade of its page: it fades in and rises
/// a little, the item [order].
class StoryRise extends StatelessWidget {
  const StoryRise({required this.order, required this.child, super.key});

  final int order;
  final Widget child;

  @override
  Widget build(BuildContext context) {
    final start = storyStep(order);
    final part = storyPart(
      context,
      start,
      start + AppMotion.slow.inMilliseconds / AppMotion.story.inMilliseconds,
      curve: AppMotion.emphasized,
    );
    return FadeTransition(
      opacity: part,
      child: AnimatedBuilder(
        animation: part,
        builder: (context, child) => Transform.translate(
          offset: Offset(0, 12 * (1 - part.value)),
          child: child,
        ),
        child: child,
      ),
    );
  }
}

/// A number that counts up to [value] during the entrance: [text] writes
/// it. The room of the final text is kept, so nothing moves around it, and
/// a screen reader hears only the final text.
class StoryCount extends StatelessWidget {
  const StoryCount({
    required this.value,
    required this.text,
    this.style,
    this.start = 0.05,
    this.end = 0.65,
    super.key,
  });

  final double value;
  final String Function(double value) text;
  final TextStyle? style;

  /// When it counts, in the entrance.
  final double start;
  final double end;

  @override
  Widget build(BuildContext context) {
    final last = text(value);
    final part = storyPart(context, start, end);
    return Semantics(
      label: last,
      excludeSemantics: true,
      child: AnimatedBuilder(
        animation: part,
        builder: (context, _) {
          if (part.value >= 1) {
            return Text(last, style: style);
          }
          return Stack(
            children: [
              // the room of the final text (not a Text: only one is found)
              Opacity(
                opacity: 0,
                child: RichText(
                  text: TextSpan(
                    text: last,
                    style: DefaultTextStyle.of(context).style.merge(style),
                  ),
                  textScaler: MediaQuery.textScalerOf(context),
                ),
              ),
              Text(text(value * part.value), style: style),
            ],
          );
        },
      ),
    );
  }
}
