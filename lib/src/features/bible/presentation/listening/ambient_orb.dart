import 'package:flutter/material.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/theme/app_icons.dart';
import '../../../../core/theme/app_motion.dart';

/// The background music as a disc of light (spec §5.4): a radial gradient of
/// [color], ⏸ / ▶ in the middle. While [playing] it breathes (scale 1 ↔ 1.04
/// and its glow, over 4 s): the one loop the app allows, never under reduced
/// motion nor when [lively] is off (the tests, `pumpApp`).
class AmbientOrb extends StatefulWidget {
  const AmbientOrb({
    required this.color,
    required this.playing,
    required this.onToggle,
    this.size = 200,
    super.key,
  });

  final Color color;
  final bool playing;
  final VoidCallback onToggle;
  final double size;

  /// Off in the tests: a never-ending animation never settles.
  static bool lively = true;

  /// One breath in, one out.
  static const breath = Duration(seconds: 4);

  @override
  State<AmbientOrb> createState() => _AmbientOrbState();
}

class _AmbientOrbState extends State<AmbientOrb>
    with SingleTickerProviderStateMixin {
  late final AnimationController _breath = AnimationController(
    vsync: this,
    duration: AmbientOrb.breath ~/ 2,
  );

  @override
  void didChangeDependencies() {
    super.didChangeDependencies();
    _follow();
  }

  @override
  void didUpdateWidget(AmbientOrb oldWidget) {
    super.didUpdateWidget(oldWidget);
    _follow();
  }

  /// Whether the loop runs (not the short return to rest after a pause).
  bool _breathing = false;

  void _follow() {
    final alive =
        AmbientOrb.lively && widget.playing && !AppMotion.reduced(context);
    if (alive) {
      if (!_breathing) {
        // also when it was still settling after a quick pause
        _breathing = true;
        _breath
          ..stop()
          ..repeat(reverse: true);
      }
    } else if (_breathing || _breath.value != 0) {
      _breathing = false;
      _breath.stop();
      // back to rest, softly (at once under reduced motion)
      final settle = AppMotion.of(context, AppMotion.medium);
      if (settle == Duration.zero) {
        _breath.value = 0;
      } else {
        _breath.animateTo(0, duration: settle, curve: AppMotion.standard);
      }
    }
  }

  @override
  void dispose() {
    _breath.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    final t = context.t.bible.listen;
    final size = widget.size;
    final color = widget.color;
    final label = widget.playing ? t.pause : t.play;
    final glowColor = Color.lerp(color, Colors.white, 0.2)!;
    final ink = Color.lerp(color, Colors.black, 0.55)!;
    final button = size * 0.3;
    return Tooltip(
      message: label,
      child: Semantics(
        button: true,
        label: label,
        excludeSemantics: true,
        onTap: widget.onToggle,
        child: AnimatedBuilder(
          animation: _breath,
          builder: (context, child) {
            final b = Curves.easeInOut.transform(_breath.value);
            return Transform.scale(
              scale: 1 + 0.04 * b,
              child: DecoratedBox(
                decoration: BoxDecoration(
                  shape: BoxShape.circle,
                  boxShadow: [
                    BoxShadow(
                      color: glowColor.withValues(alpha: 0.28 + 0.17 * b),
                      blurRadius: size * (0.14 + 0.08 * b),
                      spreadRadius: size * 0.01 * b,
                    ),
                  ],
                ),
                child: child,
              ),
            );
          },
          child: Material(
            type: MaterialType.transparency,
            shape: const CircleBorder(),
            clipBehavior: Clip.antiAlias,
            child: Ink(
              width: size,
              height: size,
              decoration: BoxDecoration(
                shape: BoxShape.circle,
                gradient: RadialGradient(
                  center: const Alignment(-0.25, -0.35),
                  radius: 0.95,
                  colors: [
                    Color.lerp(color, Colors.white, 0.75)!,
                    Color.lerp(color, Colors.white, 0.3)!,
                    color,
                    Color.lerp(color, Colors.black, 0.2)!,
                  ],
                  stops: const [0, 0.35, 0.75, 1],
                ),
              ),
              child: InkWell(
                customBorder: const CircleBorder(),
                onTap: widget.onToggle,
                child: Center(
                  child: Container(
                    width: button,
                    height: button,
                    decoration: BoxDecoration(
                      shape: BoxShape.circle,
                      color: Colors.white.withValues(alpha: 0.82),
                    ),
                    child: AnimatedSwitcher(
                      duration: AppMotion.of(context, AppMotion.fast),
                      child: Icon(
                        widget.playing ? AppIcons.pause : AppIcons.play,
                        key: ValueKey(widget.playing),
                        size: button * 0.42,
                        color: ink,
                      ),
                    ),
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
