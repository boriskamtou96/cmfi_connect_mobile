import 'package:flutter/scheduler.dart';
import 'package:flutter/widgets.dart';

/// How many pixels are drawn per point of the screen: 2 at first, fewer when
/// the phone does not follow (under 45 frames a second over two seconds). A
/// step that makes nothing faster is taken back, and it stays there: the
/// phone itself holds the pace (low power mode), not the pixels.
class SceneSharpness extends ValueNotifier<double> {
  SceneSharpness() : super(steps.first);

  static const steps = [2.0, 1.5, 1.1, 0.8];

  int _step = 0;
  int _frames = 0;
  bool _settled = false;

  /// The first second is not counted: everything is still being set up.
  double _time = -1;

  /// The frames a second before the last step down.
  double? _before;

  void frame(double seconds) {
    // back from a pause, or something else took the phone: not the scene
    if (_settled || seconds <= 0 || seconds > 0.25) {
      return;
    }
    _time += seconds;
    if (_time <= 0) {
      return;
    }
    _frames++;
    if (_time < 2) {
      return;
    }
    final rate = _frames / _time;
    _frames = 0;
    _time = 0;
    final before = _before;
    if (before != null && rate < before * 1.1) {
      _settled = true;
      _go(_step - 1);
      return;
    }
    if (rate >= 45 || _step == steps.length - 1) {
      _before = null;
      return;
    }
    _before = rate;
    _go(_step + 1);
  }

  void _go(int step) {
    _step = step;
    // the view is drawing this frame: it changes with the next one
    SchedulerBinding.instance.addPostFrameCallback((_) => value = steps[step]);
  }
}
