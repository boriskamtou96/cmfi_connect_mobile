import 'dart:math' as math;

import 'package:flutter/widgets.dart';
import 'package:riverpod_annotation/riverpod_annotation.dart';

import '../../../domain/sling.dart';
import '../../scene/game_scene_view.dart';
import 'goliath_world.dart';

part 'goliath_stage.g.dart';

/// What shows a [SlingRun]: the 3D scene. Behind a provider, so tests need
/// no graphics card.
abstract interface class GoliathStage {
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

  /// The stone of the brook under [point], in a scene of [size].
  BrookStone? stoneAt(Offset point, Size size);

  /// Whether a foot of the giant, or of David, touched the ground in the last
  /// [advance].
  bool get giantStep;
  bool get davidStep;
}

typedef GoliathStageLoader = Future<GoliathStage> Function(SlingRun run);

/// Fails on a phone whose graphics card cannot draw the scene.
@Riverpod(keepAlive: true)
GoliathStageLoader goliathStage(Ref ref) =>
    (run) async => _SceneStage(await GoliathWorld.load(run));

class _SceneStage implements GoliathStage {
  _SceneStage(this._world);

  final GoliathWorld _world;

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

  @override
  BrookStone? stoneAt(Offset point, Size size) =>
      _world.stoneAt(point.dx, point.dy, size.width, size.height);

  @override
  bool get giantStep => _world.giantStep;

  @override
  bool get davidStep => _world.davidStep;
}
