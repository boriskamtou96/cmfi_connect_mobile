import 'package:flutter/material.dart';

import '../../../../core/theme/app_motion.dart';

/// An amount that counts to its value: from 0 when it appears, then from
/// the old value to the new one. The figures keep their width (tabular), so
/// the line doesn't shake; screen readers hear only the final value.
///
/// [format] writes an amount (« 240 000 FCFA »). When [animate] is false
/// (amounts hidden, « •• ») or with reduced motion, the value shows at once.
class CountUpText extends StatelessWidget {
  const CountUpText({
    required this.value,
    required this.format,
    this.animate = true,
    this.style,
    this.unitStyle,
    this.textAlign,
    super.key,
  });

  final int value;
  final String Function(int value) format;
  final bool animate;
  final TextStyle? style;

  /// What is written after the last space (the currency), when it is not
  /// written like the figures.
  final TextStyle? unitStyle;
  final TextAlign? textAlign;

  @override
  Widget build(BuildContext context) {
    final styled = (style ?? DefaultTextStyle.of(context).style).copyWith(
      fontFeatures: const [FontFeature.tabularFigures()],
    );
    final still = !animate || AppMotion.reduced(context);

    Text text(int amount) {
      final written = format(amount);
      final unit = unitStyle == null ? -1 : written.lastIndexOf(' ');
      if (unit < 0) {
        return Text(written, style: styled, textAlign: textAlign);
      }
      return Text.rich(
        TextSpan(
          text: written.substring(0, unit),
          children: [TextSpan(text: written.substring(unit), style: unitStyle)],
        ),
        style: styled,
        textAlign: textAlign,
      );
    }

    return Semantics(
      label: format(value),
      excludeSemantics: true,
      child: still
          ? text(value)
          : TweenAnimationBuilder<double>(
              // from 0 the first time; a new value goes on from where the
              // count is
              tween: Tween(begin: 0, end: value.toDouble()),
              duration: AppMotion.slow,
              curve: AppMotion.emphasized,
              builder: (context, amount, _) => text(amount.round()),
            ),
    );
  }
}
