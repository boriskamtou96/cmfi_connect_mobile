import 'package:riverpod_annotation/riverpod_annotation.dart';

import '../../../core/config/app_config.dart';
import '../../../core/services/remote_flags.dart';
import '../domain/bible_version.dart';
import '../infrastructure/bible_storage.dart';

part 'semeur.g.dart';

/// The key of the switch in Firebase Remote Config.
const semeurFlag = 'bible_semeur';

/// La Bible du Semeur read in the app (14/11/2026: switched on and off from
/// Firebase Remote Config, `bible_semeur` = "on" or "off", without a new
/// version): only with the key of the YouVersion Platform in .env; while
/// the console has no value, BIBLE_SEMEUR of .env decides. Switched off, it
/// leaves the versions (the one who read it goes back to the Bible of their
/// language), La Bible du Semeur is read on Bibleserver again, and the copy
/// downloaded on the phone goes (its licence).
@Riverpod(keepAlive: true)
class SemeurInApp extends _$SemeurInApp {
  @override
  bool build() {
    followRemoteSwitch(ref, semeurFlag, _apply);
    // until Remote Config answers: what the app knew last time it ran
    return _available('');
  }

  static bool _available(String value) =>
      AppConfig.youversionAppKey.isNotEmpty &&
      remoteSwitch(value, fallback: AppConfig.semeurByDefault);

  Future<void> _apply(String value) async {
    if (!ref.mounted) {
      return;
    }
    final on = _available(value);
    state = on;
    if (!on) {
      await ref.read(bibleStorageProvider).removeAll(semeurVersion.id);
    }
  }
}

/// The key of Biblica's other Bibles in Firebase Remote Config.
const biblicaFlag = 'bible_biblica';

/// Biblica's other Bibles read in the app (08/12/2026, [biblicaVersions]:
/// NIV, Hoffnung für alle, NVI, Ketab El Hayat, 当代译本, सरल हिन्दी बाइबल),
/// switched on and off together from Firebase Remote Config like La Bible
/// du Semeur: `bible_biblica` = "on" or "off", only with the key of the
/// YouVersion Platform in .env; while the console has no value,
/// BIBLE_BIBLICA of .env decides. Switched off, they leave the versions and
/// their copies downloaded on the phone go (their licence).
@Riverpod(keepAlive: true)
class BiblicaInApp extends _$BiblicaInApp {
  @override
  bool build() {
    followRemoteSwitch(ref, biblicaFlag, _apply);
    return _available('');
  }

  static bool _available(String value) =>
      AppConfig.youversionAppKey.isNotEmpty &&
      remoteSwitch(value, fallback: AppConfig.biblicaByDefault);

  Future<void> _apply(String value) async {
    if (!ref.mounted) {
      return;
    }
    final on = _available(value);
    state = on;
    if (!on) {
      final storage = ref.read(bibleStorageProvider);
      for (final version in biblicaVersions) {
        await storage.removeAll(version.id);
      }
    }
  }
}
