import 'package:flutter_scene/build_hooks.dart';
import 'package:hooks/hooks.dart';

/// Compiles the models and the materials of « Les batailles d'Israël »
/// (assets/games/crossing, assets/games/battles) for the graphics card of the
/// target, into flutter_scene_generated/ (never committed).
void main(List<String> args) async {
  await build(args, (input, output) async {
    buildScenes(buildInput: input, buildOutput: output);
    await buildMaterials(buildInput: input, buildOutput: output);
  });
}
