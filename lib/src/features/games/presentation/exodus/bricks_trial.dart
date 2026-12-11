import 'dart:math' as math;

import 'package:flame/events.dart';
import 'package:flame/game.dart';
import 'package:flutter/material.dart';

import '../../../../core/theme/app_colors.dart';
import '../../domain/exodus.dart';
import '../../domain/exodus_trials.dart';

/// « Les briques » (Egypt): a brick slides from side to side above the
/// pile; a tap drops it, and what overhangs falls. Eight bricks to lay,
/// faster each time. The rules are [landBrick] and [bricksResult].
class BricksGame extends FlameGame with TapCallbacks {
  BricksGame({required this.onDone});

  /// Told once, when the eighth brick is laid or one falls.
  final ValueChanged<TrialResult> onDone;

  static const needed = 8;

  /// The pile, the foundation first.
  final _pile = <({double left, double width})>[];
  double _start = 0;
  double _x = 0;
  double _width = 0;
  double _direction = 1;
  bool _over = false;

  /// Whether the trial is over (a brick fell, or all are laid).
  bool get over => _over;

  int get placed => math.max(0, _pile.length - 1);

  double get _brickHeight => math.min(size.y / 12, 34);
  double get _ground => size.y * 0.9;

  @override
  Color backgroundColor() => AppColors.night;

  @override
  void onGameResize(Vector2 size) {
    super.onGameResize(size);
    if (_pile.isEmpty && size.x > 0) {
      _start = size.x * 0.5;
      _pile.add((left: (size.x - _start) / 2, width: _start));
      _width = _start;
      _x = 0;
    }
  }

  @override
  void update(double dt) {
    super.update(dt);
    if (_over || _pile.isEmpty) {
      return;
    }
    final speed = size.x * (0.45 + 0.07 * placed);
    _x += _direction * speed * dt;
    if (_x <= 0) {
      _x = 0;
      _direction = 1;
    } else if (_x + _width >= size.x) {
      _x = size.x - _width;
      _direction = -1;
    }
  }

  @override
  void onTapDown(TapDownEvent event) {
    if (_over || _pile.isEmpty) {
      return;
    }
    final base = _pile.last;
    final landed = landBrick(
      baseLeft: base.left,
      baseWidth: base.width,
      left: _x,
      width: _width,
    );
    if (landed.width < 1) {
      _finish(
        bricksResult(width: 0, start: _start, placed: placed, needed: needed),
      );
      return;
    }
    _pile.add(landed);
    if (placed >= needed) {
      _finish(
        bricksResult(
          width: landed.width,
          start: _start,
          placed: placed,
          needed: needed,
        ),
      );
      return;
    }
    _width = landed.width;
    _x = _direction > 0 ? 0 : size.x - _width;
  }

  void _finish(TrialResult result) {
    _over = true;
    onDone(result);
  }

  @override
  void render(Canvas canvas) {
    super.render(canvas);
    if (_pile.isEmpty) {
      return;
    }
    final h = _brickHeight;
    // the pile goes down as it grows: the moving brick stays in sight
    final lift = math.max(0, (_pile.length + 2) * h - size.y * 0.6);
    final sand = Paint()..color = const Color(0xFF6B4A2B);
    canvas.drawRect(
      Rect.fromLTRB(0, _ground + lift, size.x, size.y + lift),
      sand,
    );
    final brick = Paint()..color = const Color(0xFFC1703D);
    final edge = Paint()
      ..color = const Color(0xFF7A3E1A)
      ..style = PaintingStyle.stroke
      ..strokeWidth = 2;
    for (var i = 0; i < _pile.length; i++) {
      final b = _pile[i];
      final top = _ground + lift - (i + 1) * h;
      final rect = Rect.fromLTWH(b.left, top, b.width, h - 2);
      canvas
        ..drawRect(rect, brick)
        ..drawRect(rect, edge);
    }
    if (!_over) {
      final top = _ground + lift - (_pile.length + 1) * h;
      final rect = Rect.fromLTWH(_x, top, _width, h - 2);
      canvas
        ..drawRect(rect, Paint()..color = AppColors.gold)
        ..drawRect(rect, edge);
    }
    // the bricks laid, in gold beads at the top
    for (var i = 0; i < needed; i++) {
      canvas.drawCircle(
        Offset(size.x / 2 + (i - (needed - 1) / 2) * 16, 18),
        5,
        Paint()
          ..color = i < placed
              ? AppColors.gold
              : Colors.white.withValues(alpha: 0.2),
      );
    }
  }
}
