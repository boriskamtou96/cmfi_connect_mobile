import 'package:riverpod_annotation/riverpod_annotation.dart';

import '../../../core/config/app_config.dart';
import '../../../core/services/remote_flags.dart';

part 'books_in_app.g.dart';

/// Whether the bookshop is shown: `ztf_books` = "on" or "off" in Firebase
/// Remote Config, without a new version; while the console has no value,
/// ZTF_BOOKS of .env decides. Off until the server relays the catalogue.
@Riverpod(keepAlive: true)
class BooksInApp extends _$BooksInApp {
  static const flag = 'ztf_books';

  @override
  bool build() {
    followRemoteSwitch(ref, flag, (value) async {
      if (ref.mounted) {
        state = remoteSwitch(value, fallback: AppConfig.booksByDefault);
      }
    });
    return AppConfig.booksByDefault;
  }
}
