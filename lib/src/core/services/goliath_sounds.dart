import 'package:riverpod_annotation/riverpod_annotation.dart';

import 'battle_sounds.dart';

part 'goliath_sounds.g.dart';

/// What is heard once in David and Goliath.
enum GoliathSound implements BattleSound {
  pick(['pick.wav'], 0.7),
  refuse(['refuse.wav'], 0.7),
  whirl(['whirl_1.wav', 'whirl_2.wav'], 0.5),
  release(['release.wav'], 0.75),
  shield(['shield.wav'], 0.8),
  armour(['armour.wav'], 0.75),
  miss(['miss.wav'], 0.8),
  javelin(['javelin.wav'], 0.55),
  passed(['passed.wav'], 0.6),
  hit(['hit.wav'], 0.9),
  giantStep(['giant_1.wav', 'giant_2.wav'], 0.5),
  step(['step.wav'], 0.45),
  horn(['horn.m4a'], 0.45),
  struck(['struck.wav'], 1),
  down(['down.m4a'], 1),
  rout(['rout.m4a'], 0.7);

  const GoliathSound(this.files, this.volume);

  @override
  final List<String> files;
  @override
  final double volume;
}

/// The sounds of David and Goliath (assets/sounds/games/goliath, made by
/// tool/goliath_sounds.mjs, no sample): the valley all along, then what
/// happens in it.
class GoliathSounds extends BattleSounds<GoliathSound> {
  GoliathSounds({super.newPlayer})
    : super(
        folder: 'sounds/games/goliath',
        bed: 'valley.m4a',
        all: GoliathSound.values,
      );
}

@Riverpod(keepAlive: true)
GoliathSounds goliathSounds(Ref ref) => GoliathSounds();
