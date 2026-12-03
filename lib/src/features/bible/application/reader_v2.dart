import 'dart:async';

import 'package:flutter/widgets.dart';
import 'package:riverpod_annotation/riverpod_annotation.dart';

import '../../../core/config/app_config.dart';
import '../../../core/services/remote_flags.dart';

part 'reader_v2.g.dart';

/// The key of the switch in Firebase Remote Config.
const readerV2Flag = 'bible_reader_v2';

/// The new Bible reader (switched on and off from Firebase Remote Config,
/// `bible_reader_v2` = "on" or "off", without a new version); while the
/// console has no value, BIBLE_READER_V2 of .env decides. Nothing is stored:
/// the value only says which reader is shown.
@Riverpod(keepAlive: true)
class BibleReaderV2 extends _$BibleReaderV2 {
  @override
  bool build() {
    final flags = ref.watch(remoteFlagsProvider);
    final changes = flags.changes.listen((keys) {
      if (keys.contains(readerV2Flag)) {
        unawaited(_read(flags));
      }
    });
    ref.onDispose(changes.cancel);
    try {
      // a change fetched by another reader of Remote Config meanwhile
      final listener = AppLifecycleListener(
        onResume: () => unawaited(_read(flags)),
      );
      ref.onDispose(listener.dispose);
    } on Object {
      // no Flutter binding (a unit test)
    }
    unawaited(_read(flags, fetch: true));
    // until Remote Config answers (a moment later, through _read: the value
    // kept on the phone, then the console's): the default of the build,
    // BIBLE_READER_V2 of .env or --dart-define
    return remoteSwitch('', fallback: AppConfig.readerV2ByDefault);
  }

  Future<void> _read(RemoteFlags flags, {bool fetch = false}) async {
    if (fetch) {
      // what is kept on the phone first, then the console
      _apply(await flags.read(readerV2Flag));
      await flags.refresh();
    }
    _apply(await flags.read(readerV2Flag));
  }

  void _apply(String value) {
    if (!ref.mounted) {
      return;
    }
    state = remoteSwitch(value, fallback: AppConfig.readerV2ByDefault);
  }
}
