import 'dart:math' as math;

import 'package:flutter/widgets.dart';
import 'package:riverpod_annotation/riverpod_annotation.dart';

import '../../../domain/seven_rounds.dart';
import '../../scene/game_scene_view.dart';
import 'jericho_world.dart';

part 'jericho_stage.g.dart';

/// What shows a [RoundsRun]: the 3D scene. Behind a provider, so tests need
/// no graphics card.
abstract interface class JerichoStage {
  /// The scene full screen. [onFrame] is called at each frame with the time
  /// since the last one, and moves the run with [advance]; nothing moves
  /// while it is [paused]. [loading] shows until the first frame.
  Widget view({
    required bool paused,
    required ValueChanged<double> onFrame,
    required WidgetBuilder loading,
  });

  /// The run and its scene, [seconds] later. Still for whoever reduced the
  /// animations ([calm]): no shaking, no flying.
  void advance(double seconds, {required Size size, required bool calm});

  /// The battle starts again: the scene is back in its place at once.
  void comeBack();
}

typedef JerichoStageLoader = Future<JerichoStage> Function(RoundsRun run);

/// Fails on a phone whose graphics card cannot draw the scene.
@Riverpod(keepAlive: true)
JerichoStageLoader jerichoStage(Ref ref) =>
    (run) async => _SceneStage(await JerichoWorld.load(run));

class _SceneStage implements JerichoStage {
  _SceneStage(this._world);

  final JerichoWorld _world;

  @override
  Widget view({
    required bool paused,
    required ValueChanged<double> onFrame,
    required WidgetBuilder loading,
  }) => GameSceneView(
    scene: _world.scene,
    camera: _world.camera,
    paused: paused,
    onFrame: onFrame,
    loading: loading,
  );

  @override
  void advance(double seconds, {required Size size, required bool calm}) {
    _world
      ..aspect = size.width / math.max(1, size.height)
      ..calm = calm
      ..advance(seconds);
  }

  @override
  void comeBack() => _world.comeBack();
}
