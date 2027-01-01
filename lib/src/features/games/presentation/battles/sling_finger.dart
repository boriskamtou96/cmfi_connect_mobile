import 'dart:ui';

/// What a finger does with the sling: held on the glass, the sling turns;
/// sliding, it aims; leaving the glass, it throws. A lively slide to a side
/// is a step aside, before or during the aim. Pure: the screen gives it the
/// events and the time that passes.
class SlingFinger {
  /// A slide this long, made before [_hold], is a step aside.
  static const _slide = 22.0;

  /// The finger stays this long: the sling starts.
  static const _hold = 0.15;

  /// After a step aside, a finger this fast (pixels a second) still slides.
  static const _still = 150.0;

  /// While he aims, this fast (pixels a second) and this long is a flick.
  static const _flickSpeed = 1500.0;
  static const _flick = 60.0;

  Offset? _from;
  Offset _at = Offset.zero;

  /// Where it was the last time [held] looked.
  Offset _seen = Offset.zero;
  double _since = 0;
  bool _holding = false;

  /// What the finger has done in its last moments: how far, and when.
  final _trail = <(Duration, Offset)>[];

  void down(Offset at, Duration time) {
    _from = _at = _seen = at;
    _since = 0;
    _holding = false;
    _trail
      ..clear()
      ..add((time, at));
  }

  /// -1 or 1 for a step aside.
  int? move(Offset at, Duration time) {
    final from = _from;
    if (from == null) {
      return null;
    }
    _at = at;
    _trail
      ..add((time, at))
      ..removeWhere(
        (point) => time - point.$1 > const Duration(milliseconds: 90),
      );
    final slid = at - from;
    if (!_holding) {
      if (slid.distance < _slide) {
        return null;
      }
      // the same slide goes on: it is one step, however long
      final way = _side(slid);
      _from = at;
      _since = way == null || way == _last ? _since : 0;
      if (way == _last) {
        return null;
      }
      return _last = way;
    }
    final (start, first) = _trail.first;
    final flick = at - first;
    final seconds = (time - start).inMicroseconds / 1e6;
    if (seconds > 0 &&
        flick.dx.abs() > _flick &&
        flick.dx.abs() > flick.dy.abs() * 2 &&
        flick.dx.abs() / seconds > _flickSpeed) {
      _holding = false;
      _from = at;
      _since = 0;
      return _last = _side(flick);
    }
    return null;
  }

  int? _last;

  static int? _side(Offset slide) =>
      slide.dx.abs() > slide.dy.abs() ? (slide.dx > 0 ? 1 : -1) : null;

  /// [seconds] later: true once, when the finger has stayed long enough.
  bool held(double seconds) {
    if (_from == null || _holding) {
      return false;
    }
    final moved = (_at - _seen).distance;
    _seen = _at;
    if (_last != null && moved > _still * seconds) {
      // still sliding after a step aside: maybe on its way back
      _since = 0;
      return false;
    }
    _since += seconds;
    if (_since < _hold) {
      return false;
    }
    _last = null;
    return _holding = true;
  }

  bool get isDown => _from != null;

  void up() {
    _from = null;
    _last = null;
    _holding = false;
  }
}
