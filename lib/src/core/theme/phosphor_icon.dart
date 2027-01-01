import 'package:flutter/material.dart';

import 'phosphor_icons.dart';

/// An [Icon] that also draws the two layers of a Duotone one: its lines, over
/// its shapes in the same color, paler.
class PhosphorIcon extends Icon {
  const PhosphorIcon(
    IconData super.icon, {
    super.key,
    super.size,
    super.color,
    super.semanticLabel,
    super.shadows,
    super.textDirection,
  });

  @override
  Widget build(BuildContext context) {
    final second = icon?.fontFamily == 'PhosphorDuotone'
        ? phosphorSecondLayers[icon!.codePoint]
        : null;
    if (second == null) {
      return super.build(context);
    }
    return Stack(
      alignment: Alignment.center,
      children: [
        Opacity(
          opacity: 0.2,
          child: Icon(
            second,
            size: size,
            color: color,
            shadows: shadows,
            textDirection: textDirection,
          ),
        ),
        super.build(context),
      ],
    );
  }
}
