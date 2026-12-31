import 'dart:async';
import 'dart:convert';

import 'package:riverpod_annotation/riverpod_annotation.dart';

import '../../../core/network/app_exception.dart';
import '../../../core/services/network_status.dart';
import '../../../core/storage/account_storage.dart';
import '../../../core/storage/preferences.dart';
import '../../../core/sync/one_at_a_time.dart';
import '../../../core/sync/refused_changes.dart';
import '../domain/email_preferences.dart';
import '../infrastructure/members_api.dart';

part 'email_news.g.dart';

/// « Nouvelles par e-mail » (Réglages): yes or no to our news by email. The
/// answer is on the account; the phone keeps a copy, shown at once. A change
/// is kept and shown first, then sent: at once, when the network comes back,
/// when the app comes to the front, before signing out.
@Riverpod(keepAlive: true)
class EmailNews extends _$EmailNews {
  static const copyKey = 'email_news';

  /// The answer not sent yet. By account: one that could not leave before a
  /// sign-out waits for this account, never for the next one.
  static String pendingKey(int accountId) => 'email_news_pending_$accountId';

  final _sending = OneAtATime();

  /// Goes up at each change: an answer of the server asked for before it is
  /// already old.
  var _changes = 0;

  @override
  EmailPreferences build() {
    final changes = ref.watch(networkStatusProvider).changes.listen((online) {
      if (online) {
        unawaited(send());
      }
    });
    ref.onDispose(changes.cancel);
    final raw = ref.watch(sharedPreferencesProvider).getString(copyKey);
    return raw == null
        ? const EmailPreferences()
        : EmailPreferences.fromJson(jsonDecode(raw) as Map<String, dynamic>);
  }

  Future<void> set({required bool news}) async {
    _changes++;
    await _keep(state.copyWith(news: news));
    final key = await _pendingKey();
    // the last one touched, when the switch went back and forth
    await ref.read(sharedPreferencesProvider).setBool(key, state.news);
    unawaited(send());
  }

  /// The answer of the account: the member may have given it from an email,
  /// or on another phone. Without network, the copy stays.
  Future<void> refresh() async {
    await send();
    final before = _changes;
    if (ref.read(sharedPreferencesProvider).containsKey(await _pendingKey())) {
      return;
    }
    try {
      final fresh = await ref.read(membersApiProvider).emailPreferences();
      if (before == _changes) {
        await _keep(fresh);
      }
    } on AppException {
      // the copy is shown
    }
  }

  Future<void> send() => _sending.run(_send);

  Future<void> _send() async {
    final preferences = ref.read(sharedPreferencesProvider);
    final key = await _pendingKey();
    final waiting = preferences.getBool(key);
    if (waiting == null) {
      return;
    }
    final before = _changes;
    try {
      final saved = await ref
          .read(membersApiProvider)
          .setEmailNews(news: waiting);
      if (preferences.getBool(key) == waiting) {
        await preferences.remove(key);
      }
      if (before == _changes) {
        await _keep(saved);
      }
    } on AppException catch (error) {
      // changed again meanwhile: the new answer goes after this one
      if (error.isTemporary || before != _changes) {
        return;
      }
      await preferences.remove(key);
      await _keep(state.copyWith(news: !waiting));
      ref.read(refusedChangesProvider.notifier).tell();
    }
  }

  /// Signed out: the next account on this phone starts without them.
  Future<void> clear() async {
    _changes++;
    state = const EmailPreferences();
    await ref.read(sharedPreferencesProvider).remove(copyKey);
  }

  Future<void> _keep(EmailPreferences value) async {
    state = value;
    await ref
        .read(sharedPreferencesProvider)
        .setString(copyKey, jsonEncode(value.toJson()));
  }

  Future<String> _pendingKey() async {
    final account = await ref.read(accountStorageProvider).read();
    return pendingKey(account?.id ?? 0);
  }
}
