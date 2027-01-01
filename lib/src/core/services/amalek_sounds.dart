import 'package:riverpod_annotation/riverpod_annotation.dart';

import 'battle_sounds.dart';

part 'amalek_sounds.g.dart';

/// What is heard once in « Les mains levées ».
enum AmalekSound implements BattleSound {
  lift(['lift_1.wav', 'lift_2.wav'], 0.5),
  spent(['spent.wav'], 0.8),
  charge(['charge.m4a'], 0.7),
  last(['last.m4a'], 0.9),
  danger(['danger.wav'], 0.75),
  broken(['broken.m4a'], 1),
  stone(['stone.m4a'], 0.85),
  upheld(['upheld.m4a'], 0.7),
  rout(['rout.m4a'], 0.8);

  const AmalekSound(this.files, this.volume);

  @override
  final List<String> files;
  @override
  final double volume;
}

/// The sounds of « Les mains levées » (assets/sounds/games/amalek, made by
/// tool/amalek_sounds.mjs, no sample): the wind on the hill and the battle
/// far below, then what happens.
class AmalekSounds extends BattleSounds<AmalekSound> {
  AmalekSounds({super.newPlayer})
    : super(
        folder: 'sounds/games/amalek',
        bed: 'hill.m4a',
        all: AmalekSound.values,
      );
}

@Riverpod(keepAlive: true)
AmalekSounds amalekSounds(Ref ref) => AmalekSounds();
