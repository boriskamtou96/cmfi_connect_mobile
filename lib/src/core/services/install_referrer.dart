import 'package:flutter/foundation.dart';
import 'package:play_install_referrer/play_install_referrer.dart';
import 'package:riverpod_annotation/riverpod_annotation.dart';

part 'install_referrer.g.dart';

/// What Google Play gives back at the first start: the `referrer` of the
/// store link the member came from (the page /open of the site puts the
/// invitation in it). Android only; null elsewhere or when unknown. Behind a
/// provider so tests replace it.
abstract interface class InstallReferrer {
  Future<String?> read();
}

class NoInstallReferrer implements InstallReferrer {
  const NoInstallReferrer();

  @override
  Future<String?> read() async => null;
}

class PlayStoreReferrer implements InstallReferrer {
  const PlayStoreReferrer();

  @override
  Future<String?> read() async {
    try {
      return (await PlayInstallReferrer.installReferrer).installReferrer;
    } on Object {
      // no Google Play services, or installed another way
      return null;
    }
  }
}

@Riverpod(keepAlive: true)
InstallReferrer installReferrer(Ref ref) =>
    !kIsWeb && defaultTargetPlatform == TargetPlatform.android
    ? const PlayStoreReferrer()
    : const NoInstallReferrer();

/// Asked once per start: the invitation and the topic to join both come in
/// it.
@Riverpod(keepAlive: true)
Future<String?> installReferrerText(Ref ref) =>
    ref.watch(installReferrerProvider).read();

/// The invitation in a referrer (« invite=paul&kind=disciple »), or null.
({String username, bool disciple})? parseInviteReferrer(String? referrer) {
  if (referrer == null || referrer.isEmpty) {
    return null;
  }
  final Map<String, String> parameters;
  try {
    parameters = Uri.splitQueryString(referrer);
  } on Object {
    return null;
  }
  final username = parameters['invite']?.trim().toLowerCase() ?? '';
  if (!RegExp(r'^[a-z0-9._]{3,30}$').hasMatch(username)) {
    return null;
  }
  return (username: username, disciple: parameters['kind'] == 'disciple');
}
