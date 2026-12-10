import 'dart:async';
import 'dart:math' as math;

import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:flutter_hooks/flutter_hooks.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/theme/app_colors.dart';
import '../../domain/exodus.dart';
import '../../domain/exodus_trials.dart';

/// « Les douze sources » (Elim): a grid of channels to turn, a tap a
/// quarter turn, so that the water of the two springs (on the left)
/// reaches the three palms (on the right). [seconds] to do it; all the
/// palms watered ends the trial at once.
class SpringsTrial extends HookWidget {
  const SpringsTrial({required this.onDone, this.random, super.key});

  final ValueChanged<TrialResult> onDone;
  final math.Random? random;

  static const seconds = 45;

  @override
  Widget build(BuildContext context) {
    final t = context.t;
    final grid = useState(
      useMemoized(() => SpringsGrid.scrambled(random ?? math.Random())),
    );
    final left = useState(seconds);
    final over = useRef(false);

    void finish(TrialResult result) {
      if (!over.value) {
        over.value = true;
        onDone(result);
      }
    }

    useEffect(() {
      final timer = Timer.periodic(const Duration(seconds: 1), (timer) {
        left.value--;
        if (left.value <= 0) {
          timer.cancel();
          finish(springsResult(grid.value.watered));
        }
      });
      return timer.cancel;
    }, const []);

    void turn(int index) {
      if (over.value) {
        return;
      }
      HapticFeedback.selectionClick();
      grid.value = grid.value.rotate(index);
      if (grid.value.watered >= SpringsGrid.palms) {
        finish(TrialResult.passed);
      }
    }

    final wet = grid.value.wet;
    return Padding(
      padding: const EdgeInsets.fromLTRB(16, 8, 16, 16),
      child: Column(
        children: [
          Text(
            t.games.exodus.springsHint,
            textAlign: TextAlign.center,
            style: TextStyle(color: Colors.white.withValues(alpha: 0.8)),
          ),
          const SizedBox(height: 8),
          Semantics(
            liveRegion: true,
            child: Text(
              t.games.exodus.seconds(n: left.value),
              style: const TextStyle(
                fontSize: 16,
                fontWeight: FontWeight.w800,
                color: AppColors.gold,
              ),
            ),
          ),
          const SizedBox(height: 12),
          Expanded(
            child: LayoutBuilder(
              builder: (context, constraints) {
                // a spring or a palm on each side: two more columns of room
                final tile = math.min(
                  constraints.maxWidth / (SpringsGrid.cols + 1),
                  constraints.maxHeight / SpringsGrid.rows,
                );
                return Center(
                  child: Directionality(
                    // the water flows from the springs to the palms, drawn
                    // the same way in every language
                    textDirection: TextDirection.ltr,
                    child: Row(
                      mainAxisSize: MainAxisSize.min,
                      children: [
                        _Side(tile: tile, rows: SpringsGrid.springRows),
                        for (var col = 0; col < SpringsGrid.cols; col++)
                          Column(
                            mainAxisSize: MainAxisSize.min,
                            children: [
                              for (var row = 0; row < SpringsGrid.rows; row++)
                                _Tile(
                                  key: ValueKey(
                                    'spring-${row * SpringsGrid.cols + col}',
                                  ),
                                  size: tile,
                                  openings: grid
                                      .value
                                      .tiles[row * SpringsGrid.cols + col],
                                  wet: wet.contains(
                                    row * SpringsGrid.cols + col,
                                  ),
                                  onTap: () =>
                                      turn(row * SpringsGrid.cols + col),
                                ),
                            ],
                          ),
                        _Side(
                          tile: tile,
                          rows: SpringsGrid.palmRows,
                          palms: true,
                        ),
                      ],
                    ),
                  ),
                );
              },
            ),
          ),
        ],
      ),
    );
  }
}

/// The springs (left) or the palms (right), half a tile wide.
class _Side extends StatelessWidget {
  const _Side({required this.tile, required this.rows, this.palms = false});

  final double tile;
  final List<int> rows;
  final bool palms;

  @override
  Widget build(BuildContext context) => ExcludeSemantics(
    child: Column(
      mainAxisSize: MainAxisSize.min,
      children: [
        for (var row = 0; row < SpringsGrid.rows; row++)
          SizedBox(
            width: tile / 2,
            height: tile,
            child: rows.contains(row)
                ? Center(
                    child: Text(
                      palms ? '🌴' : '💧',
                      style: TextStyle(fontSize: tile * 0.34),
                    ),
                  )
                : null,
          ),
      ],
    ),
  );
}

class _Tile extends StatelessWidget {
  const _Tile({
    required this.size,
    required this.openings,
    required this.wet,
    required this.onTap,
    super.key,
  });

  final double size;
  final int openings;
  final bool wet;
  final VoidCallback onTap;

  @override
  Widget build(BuildContext context) => Semantics(
    button: true,
    child: GestureDetector(
      onTap: onTap,
      child: SizedBox(
        width: size,
        height: size,
        child: CustomPaint(
          painter: _ChannelPainter(openings: openings, wet: wet),
        ),
      ),
    ),
  );
}

class _ChannelPainter extends CustomPainter {
  _ChannelPainter({required this.openings, required this.wet});

  final int openings;
  final bool wet;

  @override
  void paint(Canvas canvas, Size size) {
    final rect = Offset.zero & size;
    canvas.drawRRect(
      RRect.fromRectAndRadius(rect.deflate(2), const Radius.circular(8)),
      Paint()..color = const Color(0xFF8C7351),
    );
    final channel = Paint()
      ..color = wet ? const Color(0xFF4FA3E0) : const Color(0xFF4A3A28)
      ..strokeWidth = size.width * 0.22
      ..strokeCap = StrokeCap.round;
    final center = rect.center;
    for (final (open, end) in [
      (Channel.north, Offset(center.dx, 0)),
      (Channel.east, Offset(size.width, center.dy)),
      (Channel.south, Offset(center.dx, size.height)),
      (Channel.west, Offset(0, center.dy)),
    ]) {
      if (openings & open != 0) {
        canvas.drawLine(center, end, channel);
      }
    }
    canvas.drawCircle(center, size.width * 0.11, channel);
  }

  @override
  bool shouldRepaint(_ChannelPainter old) =>
      old.openings != openings || old.wet != wet;
}
