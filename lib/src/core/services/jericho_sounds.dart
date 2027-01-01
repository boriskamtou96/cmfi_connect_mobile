import 'package:riverpod_annotation/riverpod_annotation.dart';

import 'battle_sounds.dart';

part 'jericho_sounds.g.dart';

/// What is heard once in « Les murs de Jéricho ». The horns have three notes:
/// low, a fifth, an octave.
enum JerichoSound implements BattleSound {
  step(['step_1.wav', 'step_2.wav'], 0.5),
  callLow(['call_0.wav'], 0.8),
  callFifth(['call_1.wav'], 0.8),
  callHigh(['call_2.wav'], 0.8),
  longLow(['long_0.m4a'], 0.8),
  longFifth(['long_1.m4a'], 0.8),
  longHigh(['long_2.m4a'], 0.8),
  sour(['sour.wav'], 0.6),
  broken(['broken.m4a'], 0.9),
  hush(['hush.wav'], 0.6),
  order(['order.m4a'], 1),
  shout(['shout.m4a'], 1),
  fall(['fall.m4a'], 1);

  const JerichoSound(this.files, this.volume);

  /// A call on one of the three notes; a long one lasts until it is stopped.
  factory JerichoSound.call({required int tone, required bool long}) => long
      ? const [longLow, longFifth, longHigh][tone]
      : const [callLow, callFifth, callHigh][tone];

  @override
  final List<String> files;
  @override
  final double volume;
}

/// The sounds of « Les murs de Jéricho » (assets/sounds/games/jericho, made
/// by tool/jericho_sounds.mjs, no sample): the wind in the palms, the step of
/// the people, the seven rams' horns, the shout, the wall.
class JerichoSounds extends BattleSounds<JerichoSound> {
  JerichoSounds({super.newPlayer})
    : super(
        folder: 'sounds/games/jericho',
        bed: 'plain.m4a',
        all: JerichoSound.values,
      );
}

@Riverpod(keepAlive: true)
JerichoSounds jerichoSounds(Ref ref) => JerichoSounds();
