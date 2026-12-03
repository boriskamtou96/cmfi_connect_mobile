import 'package:flutter/material.dart';

import '../../../../core/theme/app_motion.dart';

/// The title of the reader's bar: a new [text] comes in from below while
/// the old one leaves upward ("Jean 3" → "Jean 3:16").
class SlidingTitle extends StatelessWidget {
  const SlidingTitle(this.text, {required this.style, super.key});

  final String text;
  final TextStyle style;

  @override
  Widget build(BuildContext context) {
    final key = ValueKey(text);
    return ClipRect(
      child: AnimatedSwitcher(
        duration: AppMotion.of(context, AppMotion.medium),
        switchInCurve: AppMotion.standard,
        switchOutCurve: AppMotion.standard,
        layoutBuilder: (current, previous) => Stack(
          alignment: AlignmentDirectional.centerStart,
          children: [...previous, ?current],
        ),
        transitionBuilder: (child, animation) => SlideTransition(
          // the animation of the old one runs backward: 0 is up there
          position: animation.drive(
            Tween(
              begin: Offset(0, child.key == key ? 1 : -1),
              end: Offset.zero,
            ),
          ),
          child: FadeTransition(opacity: animation, child: child),
        ),
        child: Text(
          text,
          key: key,
          maxLines: 1,
          overflow: TextOverflow.ellipsis,
          style: style,
        ),
      ),
    );
  }
}
