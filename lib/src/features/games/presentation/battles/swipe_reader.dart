import 'dart:ui';

enum Swipe { left, right, up }

/// The slides of a finger, told as soon as they are made, without waiting for
/// it to leave the glass. One slide is one step, however long it is: the next
/// step the same way asks for another slide. Without leaving the glass, the
/// finger can only come back or go another way.
class SwipeReader {
  static const _length = 22.0;

  /// Where the slide under way starts.
  Offset? _from;
  Offset _before = Offset.zero;
  Swipe? _last;
  bool _slid = false;

  void down(Offset at) {
    _from = _before = at;
    _last = null;
    _slid = false;
  }

  Swipe? move(Offset at) {
    final from = _from;
    if (from == null) {
      return null;
    }
    final step = _towards(at - _before);
    _before = at;
    if (_last != null && step == _last) {
      // the same slide goes on: what comes next starts where it ends
      _from = at;
      return null;
    }
    final slide = at - from;
    if (slide.distance < _length) {
      return null;
    }
    _from = at;
    _slid = true;
    final way = _towards(slide);
    if (way == _last) {
      return null;
    }
    return _last = way;
  }

  /// The finger leaves the glass: whether it only touched it.
  bool up() {
    final tapped = _from != null && !_slid;
    _from = null;
    return tapped;
  }

  void cancel() => _from = null;

  /// Null downwards: nothing is done with it.
  static Swipe? _towards(Offset slide) {
    if (slide.dx.abs() > slide.dy.abs()) {
      return slide.dx > 0 ? Swipe.right : Swipe.left;
    }
    return slide.dy < 0 ? Swipe.up : null;
  }
}
