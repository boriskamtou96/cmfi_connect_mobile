import 'dart:math' as math;

import 'package:flutter/material.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/theme/app_colors.dart';
import '../../../../core/theme/app_motion.dart';
import '../../domain/seven_rounds.dart';

/// The glow of what goes wrong.
const _ember = Color(0xFFFF6A3D);

/// The calls that come towards the circle, at the pace of the people: a gold
/// disc for a short one, a bar for a long one, an empty band for a silence.
/// The whole screen sounds the horns; this only shows when, and is a button
/// for screen readers.
class RhythmRibbon extends StatelessWidget {
  const RhythmRibbon({required this.run, required this.frame, super.key});

  final RoundsRun run;

  /// Speaks at each frame of the scene.
  final Listenable frame;

  static const height = 104.0;

  @override
  Widget build(BuildContext context) => Semantics(
    button: true,
    label: context.t.games.battles.jericho.sound,
    onTap: () => run
      ..press()
      ..release(),
    child: CustomPaint(
      size: const Size(double.infinity, height),
      painter: _RibbonPainter(
        run: run,
        repaint: frame,
        rtl: Directionality.of(context) == TextDirection.rtl,
        calm: AppMotion.reduced(context),
      ),
    ),
  );
}

class _RibbonPainter extends CustomPainter {
  _RibbonPainter({
    required this.run,
    required this.rtl,
    required this.calm,
    required super.repaint,
  });

  final RoundsRun run;

  /// The calls come from the left.
  final bool rtl;

  /// No burst around a call in time.
  final bool calm;

  static const _disc = 15.0, _ring = 25.0;

  @override
  void paint(Canvas canvas, Size size) {
    if (rtl) {
      canvas
        ..translate(size.width, 0)
        ..scale(-1, 1);
    }
    final y = size.height / 2;
    final here = math.max(58.0, size.width * 0.22);
    // three seconds are seen coming
    final step = (size.width - here) / 4.6;
    double at(double beat) => here + (beat - run.beat) * step;

    final band = RRect.fromRectAndRadius(
      Rect.fromLTRB(-30, y - 33, size.width + 30, y + 33),
      const Radius.circular(33),
    );
    canvas
      ..drawRRect(
        band,
        Paint()..color = AppColors.night.withValues(alpha: 0.62),
      )
      ..save()
      ..clipRRect(band);
    _steps(canvas, size, y, at);
    for (final mark in run.marks) {
      final from = at(mark.at), to = at(mark.end);
      if (to < -60 || from > size.width + 60) {
        continue;
      }
      switch (mark.kind) {
        case MarkKind.silence:
          _silence(canvas, y, from, to);
        case MarkKind.short:
          _short(canvas, y, from, mark);
        case MarkKind.long:
          _long(canvas, y, from, to, here, mark);
      }
    }
    canvas.restore();
    _circle(canvas, Offset(here, y));
  }

  /// The feet of the people, one a beat.
  void _steps(Canvas canvas, Size size, double y, double Function(double) at) {
    final first = (run.beat - 2).floor();
    final paint = Paint()..color = AppColors.cream.withValues(alpha: 0.26);
    for (var i = first; at(i.toDouble()) < size.width + 10; i++) {
      canvas.drawCircle(Offset(at(i.toDouble()), y), 2.2, paint);
    }
  }

  void _silence(Canvas canvas, double y, double from, double to) {
    final area = Rect.fromLTRB(from - 4, y - 24, to - 6, y + 24);
    final shape = RRect.fromRectAndRadius(area, const Radius.circular(24));
    canvas
      ..drawRRect(
        shape,
        Paint()..color = const Color(0xFF05070F).withValues(alpha: 0.72),
      )
      ..save()
      ..clipRRect(shape);
    final line = Paint()
      ..strokeWidth = 1.5
      ..color = AppColors.cream.withValues(alpha: 0.20);
    for (var x = area.left - 48; x < area.right; x += 12) {
      canvas.drawLine(Offset(x, area.bottom), Offset(x + 48, area.top), line);
    }
    canvas
      ..restore()
      ..drawRRect(
        shape,
        Paint()
          ..style = PaintingStyle.stroke
          ..strokeWidth = 1.5
          ..color = AppColors.cream.withValues(alpha: 0.55),
      );
  }

  static Color _tone(RhythmMark mark) => mark.state == MarkState.missed
      ? _ember.withValues(alpha: 0.55)
      : switch (mark.tone) {
          0 => AppColors.gold,
          1 => AppColors.goldLight,
          _ => AppColors.cream,
        };

  void _short(Canvas canvas, double y, double x, RhythmMark mark) {
    if (mark.state == MarkState.done) {
      return;
    }
    final missed = mark.state == MarkState.missed;
    canvas.drawCircle(
      Offset(x, y),
      missed ? _disc - 3 : _disc,
      Paint()
        ..color = _tone(mark)
        ..style = missed ? PaintingStyle.stroke : PaintingStyle.fill
        ..strokeWidth = 2.5,
    );
  }

  void _long(
    Canvas canvas,
    double y,
    double from,
    double to,
    double here,
    RhythmMark mark,
  ) {
    if (mark.state == MarkState.done) {
      return;
    }
    // what is held is behind the circle already
    final start = mark.state == MarkState.held ? math.max(from, here) : from;
    final area = RRect.fromRectAndRadius(
      Rect.fromLTRB(start - _disc, y - _disc, to + 4, y + _disc),
      const Radius.circular(_disc),
    );
    final color = _tone(mark);
    canvas.drawRRect(
      area,
      Paint()..color = color.withValues(alpha: color.a * 0.55),
    );
    if (mark.state != MarkState.held) {
      canvas.drawCircle(Offset(from, y), _disc, Paint()..color = color);
    }
  }

  void _circle(Canvas canvas, Offset middle) {
    final silent = run.silence != null;
    final on = run.isSounding && !silent;
    if (!calm && run.sinceCall < 0.42 && !silent) {
      final t = run.sinceCall / 0.42;
      canvas.drawCircle(
        middle,
        _ring + 26 * Curves.easeOut.transform(t),
        Paint()
          ..style = PaintingStyle.stroke
          ..strokeWidth = 5 * (1 - t) + 0.5
          ..color = AppColors.goldLight.withValues(alpha: 0.8 * (1 - t)),
      );
    }
    canvas
      ..drawCircle(
        middle,
        _ring,
        Paint()
          ..color = on
              ? AppColors.gold.withValues(alpha: 0.42)
              : AppColors.night.withValues(alpha: 0.35),
      )
      ..drawCircle(
        middle,
        _ring,
        Paint()
          ..style = PaintingStyle.stroke
          ..strokeWidth = on ? 5 : 3.5
          ..color = silent
              ? AppColors.cream.withValues(alpha: 0.45)
              : (on ? AppColors.goldLight : AppColors.cream),
      );
    if (silent) {
      // no finger here
      final d = _ring * math.sqrt1_2;
      canvas.drawLine(
        middle + Offset(-d, d),
        middle + Offset(d, -d),
        Paint()
          ..strokeWidth = 3.5
          ..color = AppColors.cream.withValues(alpha: 0.45),
      );
    }
  }

  @override
  bool shouldRepaint(_RibbonPainter old) =>
      old.run != run || old.rtl != rtl || old.calm != calm;
}

/// Seven horns, lit while they sound as one: when none is left, a heart goes.
class SevenHorns extends StatelessWidget {
  const SevenHorns({required this.run, required this.frame, super.key});

  final RoundsRun run;
  final Listenable frame;

  @override
  Widget build(BuildContext context) => ListenableBuilder(
    listenable: frame,
    builder: (context, child) => Semantics(
      label: context.t.games.battles.jericho.unison,
      value: '${(run.unison * 7).ceil()} / 7',
      child: child,
    ),
    child: CustomPaint(
      size: const Size(7 * 26, 20),
      painter: _HornsPainter(run: run, repaint: frame),
    ),
  );
}

class _HornsPainter extends CustomPainter {
  _HornsPainter({required this.run, required super.repaint});

  final RoundsRun run;

  /// A ram's horn, 22 wide: thin at the lips, then it rises and opens.
  static final _horn = Path()
    ..moveTo(0, 11.2)
    ..cubicTo(7, 14.6, 13, 12.4, 16.2, 2.2)
    ..lineTo(21.8, 4.8)
    ..cubicTo(18.2, 17.6, 9, 20, 0, 13.4)
    ..close();

  @override
  void paint(Canvas canvas, Size size) {
    final lit = run.unison * 7;
    final weak = run.unison < 0.3;
    for (var i = 0; i < 7; i++) {
      final share = (lit - i).clamp(0.0, 1.0);
      canvas
        ..save()
        ..translate(i * 26 + 2, 0)
        ..drawPath(
          _horn,
          Paint()
            ..color = Color.lerp(
              AppColors.cream.withValues(alpha: 0.26),
              weak ? _ember : AppColors.gold,
              share,
            )!,
        )
        ..restore();
    }
  }

  @override
  bool shouldRepaint(_HornsPainter old) => old.run != run;
}

/// The seven rounds: those done, and how far the one under way is.
class RoundsLeft extends StatelessWidget {
  const RoundsLeft({required this.run, required this.frame, super.key});

  final RoundsRun run;
  final Listenable frame;

  @override
  Widget build(BuildContext context) => ExcludeSemantics(
    child: CustomPaint(
      size: const Size(7 * 24, 6),
      painter: _RoundsPainter(
        run: run,
        repaint: frame,
        rtl: Directionality.of(context) == TextDirection.rtl,
      ),
    ),
  );
}

class _RoundsPainter extends CustomPainter {
  _RoundsPainter({
    required this.run,
    required this.rtl,
    required super.repaint,
  });

  final RoundsRun run;
  final bool rtl;

  @override
  void paint(Canvas canvas, Size size) {
    if (rtl) {
      canvas
        ..translate(size.width, 0)
        ..scale(-1, 1);
    }
    final wide = size.width / RoundsRun.rounds;
    for (var i = 0; i < RoundsRun.rounds; i++) {
      final area = Rect.fromLTWH(i * wide + 2, 0, wide - 4, size.height);
      const round = Radius.circular(3);
      canvas.drawRRect(
        RRect.fromRectAndRadius(area, round),
        Paint()..color = AppColors.cream.withValues(alpha: 0.30),
      );
      final share = (run.done - i).clamp(0.0, 1.0);
      if (share > 0) {
        canvas.drawRRect(
          RRect.fromRectAndRadius(
            Rect.fromLTWH(area.left, 0, area.width * share, size.height),
            round,
          ),
          Paint()..color = AppColors.gold,
        );
      }
    }
  }

  @override
  bool shouldRepaint(_RoundsPainter old) => old.run != run || old.rtl != rtl;
}

/// "Shout!": a circle that fills up for as long as he shouts.
class ShoutRing extends StatelessWidget {
  const ShoutRing({required this.run, required this.frame, super.key});

  final RoundsRun run;
  final Listenable frame;

  static const size = 148.0;

  @override
  Widget build(BuildContext context) => Semantics(
    button: true,
    label: context.t.games.battles.jericho.shout,
    onTap: run.press,
    child: CustomPaint(
      size: const Size.square(size),
      painter: _ShoutPainter(
        run: run,
        repaint: frame,
        calm: AppMotion.reduced(context),
      ),
    ),
  );
}

class _ShoutPainter extends CustomPainter {
  _ShoutPainter({
    required this.run,
    required this.calm,
    required super.repaint,
  });

  final RoundsRun run;
  final bool calm;

  @override
  void paint(Canvas canvas, Size size) {
    final middle = size.center(Offset.zero);
    final open = run.phase == RoundsPhase.order;
    final beat = calm || !open || run.shout > 0
        ? 0.0
        : 0.5 + 0.5 * math.sin(run.time * 7);
    final radius = size.width / 2 - 16 + beat * 5;
    canvas
      ..drawCircle(
        middle,
        radius,
        Paint()
          ..color = open
              ? Color.lerp(
                  AppColors.night.withValues(alpha: 0.5),
                  AppColors.gold.withValues(alpha: 0.55),
                  math.max(run.shout, beat * 0.35),
                )!
              : AppColors.night.withValues(alpha: 0.5),
      )
      ..drawCircle(
        middle,
        radius,
        Paint()
          ..style = PaintingStyle.stroke
          ..strokeWidth = 8
          ..color = AppColors.cream.withValues(alpha: open ? 0.5 : 0.28),
      );
    if (!open) {
      final d = radius * math.sqrt1_2;
      canvas.drawLine(
        middle + Offset(-d, d),
        middle + Offset(d, -d),
        Paint()
          ..strokeWidth = 6
          ..color = AppColors.cream.withValues(alpha: 0.28),
      );
      return;
    }
    canvas.drawArc(
      Rect.fromCircle(center: middle, radius: radius),
      -math.pi / 2,
      2 * math.pi * run.shout,
      false,
      Paint()
        ..style = PaintingStyle.stroke
        ..strokeCap = StrokeCap.round
        ..strokeWidth = 9
        ..color = AppColors.gold,
    );
  }

  @override
  bool shouldRepaint(_ShoutPainter old) => old.run != run || old.calm != calm;
}
