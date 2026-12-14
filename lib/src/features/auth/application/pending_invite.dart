import 'dart:async';
import 'dart:convert';

import 'package:riverpod_annotation/riverpod_annotation.dart';

import '../../../core/services/install_referrer.dart';
import '../../../core/storage/preferences.dart';

part 'pending_invite.g.dart';

/// Who invited, with a link of a disciple maker or not.
typedef Invitation = ({String username, bool disciple});

/// The invitation waiting for the sign-up: a link opened without an account
/// (`invite/paul`), or what Google Play gave back at the first start. Kept on
/// the phone until the account is made.
@Riverpod(keepAlive: true)
class PendingInvite extends _$PendingInvite {
  static const key = 'pending_invite';
  static const referrerReadKey = 'install_referrer_read';

  @override
  Invitation? build() {
    final preferences = ref.watch(sharedPreferencesProvider);
    if (!(preferences.getBool(referrerReadKey) ?? false)) {
      unawaited(_readReferrer());
    }
    return _decode(preferences.getString(key));
  }

  Future<void> set(Invitation invitation) async {
    state = invitation;
    await ref
        .read(sharedPreferencesProvider)
        .setString(
          key,
          jsonEncode({
            'username': invitation.username,
            'disciple': invitation.disciple,
          }),
        );
  }

  /// The account is made (or the member wants none).
  Future<void> clear() async {
    state = null;
    await ref.read(sharedPreferencesProvider).remove(key);
  }

  /// Once, even if it fails: Google Play keeps the referrer for 90 days, it
  /// would come back after a sign-up otherwise.
  Future<void> _readReferrer() async {
    final preferences = ref.read(sharedPreferencesProvider);
    await preferences.setBool(referrerReadKey, true);
    final invitation = parseInviteReferrer(
      await ref.read(installReferrerTextProvider.future),
    );
    if (invitation != null && ref.mounted && state == null) {
      await set(invitation);
    }
  }

  static Invitation? _decode(String? saved) {
    if (saved == null) {
      return null;
    }
    try {
      final json = jsonDecode(saved) as Map<String, dynamic>;
      return (
        username: json['username'] as String,
        disciple: json['disciple'] as bool? ?? false,
      );
    } on Object {
      return null;
    }
  }
}
