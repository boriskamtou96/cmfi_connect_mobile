import 'dart:math' as math;

import 'package:flutter/widgets.dart';
import 'package:riverpod_annotation/riverpod_annotation.dart';

import '../../../domain/raised_hands.dart';
import '../../scene/game_scene_view.dart';
import 'amalek_world.dart';

part 'amalek_stage.g.dart';

/// What shows a [HandsRun]: the 3D scene. Behind a provider, so tests need
/// no graphics card.
abstract interface class AmalekStage {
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

  /// The battle starts again: the scene is back in its place at once.
  void comeBack();
}

typedef AmalekStageLoader = Future<AmalekStage> Function(HandsRun run);

/// Fails on a phone whose graphics card cannot draw the scene.
@Riverpod(keepAlive: true)
AmalekStageLoader amalekStage(Ref ref) =>
    (run) async => _SceneStage(await AmalekWorld.load(run));

class _SceneStage implements AmalekStage {
  _SceneStage(this._world);

  final AmalekWorld _world;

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
