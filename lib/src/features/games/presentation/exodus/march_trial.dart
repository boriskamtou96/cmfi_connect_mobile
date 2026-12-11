import 'dart:math' as math;

import 'package:flame/events.dart';
import 'package:flame/game.dart';
import 'package:flutter/material.dart';

import '../../../../core/theme/app_colors.dart';
import '../../domain/exodus.dart';
import '../../domain/exodus_trials.dart';

/// « La colonne de feu » and « Entre les eaux »: the young Israelite walks
/// on three lanes, rocks and families coming from the right. A touch above
/// or below the walker changes lane. Rocks are to avoid, families to
/// gather; after [duration] seconds, [marchResult] tells how it went. On
/// the [sea], the waters stand as walls above and below the dry ground;
/// otherwise the pillar of fire lights the desert at night.
class MarchGame extends FlameGame with TapCallbacks {
  MarchGame({required this.sea, required this.onDone, math.Random? random})
    : _random = random ?? math.Random();

  final bool sea;

  /// Told once, at the end of the march.
  final ValueChanged<TrialResult> onDone;

  final math.Random _random;

  static const duration = 24.0;

  final _things = <_Thing>[];
  var _lane = 1;
  var _time = 0.0;
  var _sinceSpawn = 0.0;
  var _hurt = 0.0;
  var _over = false;
  var hits = 0;
  var gathered = 0;
  var total = 0;

  bool get over => _over;

  double laneY(int lane) => size.y * (0.3 + lane * 0.22);
  double get _walkerX => size.x * 0.18;

  @override
  Color backgroundColor() => AppColors.night;

  @override
  void update(double dt) {
    super.update(dt);
    if (_over || size.x <= 0) {
      return;
    }
    _time += dt;
    _hurt = math.max(0, _hurt - dt);
    if (_time >= duration) {
      _over = true;
      onDone(marchResult(hits: hits, gathered: gathered, total: total));
      return;
    }
    _sinceSpawn += dt;
    if (_sinceSpawn >= 1 && _time < duration - 2.5) {
      _sinceSpawn = 0;
      final rock = _random.nextDouble() < 0.55;
      if (!rock) {
        total++;
      }
      _things.add(_Thing(lane: _random.nextInt(3), rock: rock, x: size.x + 30));
    }
    final speed = size.x * (sea ? 0.42 : 0.38);
    for (final thing in _things) {
      thing.x -= speed * dt;
      if (!thing.met &&
          thing.lane == _lane &&
          (thing.x - _walkerX).abs() < size.x * 0.06) {
        thing.met = true;
        if (thing.rock) {
          hits++;
          _hurt = 0.4;
        } else {
          gathered++;
        }
      }
    }
    _things.removeWhere((thing) => thing.x < -60);
  }

  @override
  void onTapDown(TapDownEvent event) {
    if (_over) {
      return;
    }
    final y = event.localPosition.y;
    if (y < laneY(_lane) - 12 && _lane > 0) {
      _lane--;
    } else if (y > laneY(_lane) + 12 && _lane < 2) {
      _lane++;
    }
  }

  @override
  void render(Canvas canvas) {
    super.render(canvas);
    if (size.x <= 0) {
      return;
    }
    _ground(canvas);
    for (final thing in _things) {
      final at = Offset(thing.x, laneY(thing.lane));
      if (thing.rock) {
        _rock(canvas, at);
      } else if (!thing.met) {
        _family(canvas, at);
      }
    }
    _walker(canvas, Offset(_walkerX, laneY(_lane)));
    // the time left, a gold line at the top
    final left = 1 - math.min(1, _time / duration);
    canvas.drawRRect(
      RRect.fromRectAndRadius(
        Rect.fromLTWH(16, 10, (size.x - 32) * left, 5),
        const Radius.circular(3),
      ),
      Paint()..color = AppColors.gold,
    );
  }

  void _ground(Canvas canvas) {
    final top = laneY(0) - size.y * 0.12;
    final bottom = laneY(2) + size.y * 0.12;
    if (sea) {
      final water = Paint()
        ..shader = const LinearGradient(
          begin: Alignment.topCenter,
          end: Alignment.bottomCenter,
          colors: [Color(0xFF0E4D8C), Color(0xFF2B7BC0)],
        ).createShader(Rect.fromLTWH(0, 0, size.x, top));
      canvas
        ..drawRect(Rect.fromLTWH(0, 0, size.x, top), water)
        ..drawRect(
          Rect.fromLTRB(0, bottom, size.x, size.y),
          Paint()..color = const Color(0xFF1C64A6),
        )
        ..drawRect(
          Rect.fromLTRB(0, top, size.x, bottom),
          Paint()..color = const Color(0xFF8C7351),
        );
    } else {
      canvas
        ..drawRect(
          Rect.fromLTRB(0, top, size.x, bottom),
          Paint()..color = const Color(0xFF3B2F2A),
        )
        // the pillar of fire ahead, lighting the way
        ..drawCircle(
          Offset(size.x * 0.82, top - 10),
          size.y * 0.18,
          Paint()
            ..shader =
                RadialGradient(
                  colors: [
                    const Color(0xFFFFB347).withValues(alpha: 0.75),
                    const Color(0xFFFF7A1A).withValues(alpha: 0),
                  ],
                ).createShader(
                  Rect.fromCircle(
                    center: Offset(size.x * 0.82, top - 10),
                    radius: size.y * 0.18,
                  ),
                ),
        );
    }
  }

  void _rock(Canvas canvas, Offset at) {
    final path = Path()
      ..moveTo(at.dx - 22, at.dy + 16)
      ..lineTo(at.dx - 14, at.dy - 8)
      ..lineTo(at.dx + 2, at.dy - 18)
      ..lineTo(at.dx + 18, at.dy - 4)
      ..lineTo(at.dx + 22, at.dy + 16)
      ..close();
    canvas.drawPath(path, Paint()..color = const Color(0xFF7D7A75));
  }

  void _family(Canvas canvas, Offset at) {
    final paint = Paint()..color = AppColors.gold.withValues(alpha: 0.9);
    for (final (dx, scale) in [(-12.0, 1.0), (4.0, 0.8), (16.0, 0.6)]) {
      _person(canvas, Offset(at.dx + dx, at.dy), 18 * scale, paint);
    }
  }

  void _walker(Canvas canvas, Offset at) {
    final paint = Paint()
      ..color = _hurt > 0 ? const Color(0xFFE07A5F) : const Color(0xFFF6EBD9);
    _person(canvas, at, 26, paint);
    // the staff in the hand
    canvas.drawLine(
      Offset(at.dx + 12, at.dy - 22),
      Offset(at.dx + 12, at.dy + 20),
      Paint()
        ..color = const Color(0xFFB98A55)
        ..strokeWidth = 3,
    );
  }

  void _person(Canvas canvas, Offset at, double height, Paint paint) {
    canvas
      ..drawCircle(Offset(at.dx, at.dy - height * 0.62), height * 0.17, paint)
      ..drawPath(
        Path()
          ..moveTo(at.dx - height * 0.24, at.dy + height * 0.4)
          ..lineTo(at.dx - height * 0.14, at.dy - height * 0.4)
          ..lineTo(at.dx + height * 0.14, at.dy - height * 0.4)
          ..lineTo(at.dx + height * 0.24, at.dy + height * 0.4)
          ..close(),
        paint,
      );
  }
}

class _Thing {
  _Thing({required this.lane, required this.rock, required this.x});

  final int lane;
  final bool rock;
  double x;
  bool met = false;
}
