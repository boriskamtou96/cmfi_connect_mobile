import 'dart:math' as math;

import 'package:flutter/widgets.dart';
import 'package:flutter_scene/scene.dart';

import 'scene_sharpness.dart';

/// A 3D scene full screen, as sharp as the phone can follow. [onFrame] is
/// called at each frame with the time since the last one; nothing moves while
/// it is [paused]. [loading] shows until the first frame.
class GameSceneView extends StatefulWidget {
  const GameSceneView({
    required this.scene,
    required this.camera,
    required this.paused,
    required this.onFrame,
    required this.loading,
    this.toPrepare = const [],
    super.key,
  });

  final Scene scene;
  final Camera camera;

  /// What only shows later, to prepare before the first frame. The same list
  /// each time.
  final List<Node> toPrepare;
  final bool paused;
  final ValueChanged<double> onFrame;
  final WidgetBuilder loading;

  @override
  State<GameSceneView> createState() => _GameSceneViewState();
}

class _GameSceneViewState extends State<GameSceneView> {
  final _sharpness = SceneSharpness();

  @override
  void dispose() {
    _sharpness.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) => ValueListenableBuilder(
    valueListenable: _sharpness,
    builder: (context, sharpness, _) => SceneView(
      widget.scene,
      camera: widget.camera,
      autoTick: !widget.paused,
      pixelRatio: math.min(sharpness, MediaQuery.devicePixelRatioOf(context)),
      onTick: (_, seconds) {
        _sharpness.frame(seconds);
        widget.onFrame(seconds);
      },
      warmUp: true,
      warmUpExtraNodes: widget.toPrepare,
      loadingBuilder: (context, _) => widget.loading(context),
    ),
  );
}
