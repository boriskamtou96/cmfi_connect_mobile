import 'dart:math' as math;

import 'package:flutter/widgets.dart';
import 'package:riverpod_annotation/riverpod_annotation.dart';

import '../../domain/crossing.dart';
import '../scene/game_scene_view.dart';
import 'crossing_word_painter.dart';
import 'crossing_world.dart';

part 'crossing_stage.g.dart';

/// What shows a [CrossingRun]: the 3D scene. Behind a provider, so tests need
/// no graphics card.
abstract interface class CrossingStage {
  /// The scene full screen. [onFrame] is called at each frame with the time
  /// since the last one, and moves the run with [advance]; nothing moves
  /// while it is [paused]. [loading] shows until the first frame.
  Widget view({
    required bool paused,
    required ValueChanged<double> onFrame,
    required WidgetBuilder loading,
  });

  /// The run and its scene, [seconds] later. Still for whoever reduced the
  /// animations ([calm]): no shaking, no swaying.
  void advance(double seconds, {required Size size, required bool calm});

  /// Whether a foot touched the sand in the last [advance].
  bool get footDown;
}

typedef CrossingStageLoader = Future<CrossingStage> Function(CrossingRun run);

/// Fails on a phone whose graphics card cannot draw the scene.
@Riverpod(keepAlive: true)
CrossingStageLoader crossingStage(Ref ref) => _SceneStage.load;

class _SceneStage implements CrossingStage {
  _SceneStage(this._world);

  static Future<CrossingStage> load(CrossingRun run) async {
    final world = await CrossingWorld.load(paint: paintCrossingWord, run: run);
    await world.prepareWords();
    return _SceneStage(world);
  }

  final CrossingWorld _world;

  @override
  Widget view({
    required bool paused,
    required ValueChanged<double> onFrame,
    required WidgetBuilder loading,
  }) => GameSceneView(
    scene: _world.scene,
    camera: _world.camera,
    toPrepare: _world.toPrepare,
    paused: paused,
    onFrame: onFrame,
    loading: loading,
  );

  @override
  bool get footDown => _world.footDown;

  @override
  void advance(double seconds, {required Size size, required bool calm}) {
    _world
      ..aspect = size.width / math.max(1, size.height)
      ..calm = calm
      ..advance(seconds)
      ..afterFrame(seconds);
  }
}
