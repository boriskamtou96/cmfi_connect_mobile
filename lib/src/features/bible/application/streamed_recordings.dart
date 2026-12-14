import 'package:riverpod_annotation/riverpod_annotation.dart';

import '../../../core/config/app_config.dart';
import '../../../core/services/network_status.dart';
import '../../../core/services/remote_flags.dart';
import '../domain/bible_audio.dart';

part 'streamed_recordings.g.dart';

/// The key, in Firebase Remote Config, of the free recordings of the
/// YouVersion Platform.
const openAudioFlag = 'bible_audio_open';

/// The key of Biblica's recordings there.
const biblicaAudioFlag = 'bible_audio_biblica';

/// The free recordings (public domain, CC BY-SA) streamed from the YouVersion
/// Platform: on unless the console says "off"; never without the key of the
/// platform in .env.
@Riverpod(keepAlive: true)
class OpenBibleAudio extends _$OpenBibleAudio {
  @override
  bool build() {
    followRemoteSwitch(ref, openAudioFlag, (value) async {
      if (ref.mounted) {
        state = _available(value);
      }
    });
    return _available('');
  }

  static bool _available(String value) =>
      AppConfig.youversionAppKey.isNotEmpty &&
      remoteSwitch(value, fallback: true);
}

/// Biblica's recordings (all rights reserved), off unless the console says
/// "on": only once Biblica has agreed in writing. No value of .env turns
/// them on.
@Riverpod(keepAlive: true)
class BiblicaAudio extends _$BiblicaAudio {
  @override
  bool build() {
    followRemoteSwitch(ref, biblicaAudioFlag, (value) async {
      if (ref.mounted) {
        state = _available(value);
      }
    });
    return _available('');
  }

  static bool _available(String value) =>
      AppConfig.youversionAppKey.isNotEmpty &&
      remoteSwitch(value, fallback: false);
}

/// The recorded Bibles switched on: the app's own, always, and the streamed
/// ones their switch allows.
@Riverpod(keepAlive: true)
Set<BibleRecording> offeredRecordings(Ref ref) {
  final open = ref.watch(openBibleAudioProvider);
  final biblica = ref.watch(biblicaAudioProvider);
  return {
    for (final recording in BibleRecording.values)
      if (switch (recording.streamed?.licence) {
        null => true,
        AudioLicence.reserved => biblica,
        _ => open,
      })
        recording,
  };
}

/// Whether the phone has a network, true until it says otherwise: without
/// one, a Bible that is only streamed leaves the phone's voice read, as
/// before.
@Riverpod(keepAlive: true)
class PhoneOnline extends _$PhoneOnline {
  @override
  bool build() {
    final changes = ref.watch(networkStatusProvider).changes.listen((online) {
      state = online;
    });
    ref.onDispose(changes.cancel);
    return true;
  }
}
