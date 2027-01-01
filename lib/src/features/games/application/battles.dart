import 'dart:async';
import 'dart:convert';

import 'package:flutter/services.dart';
import 'package:riverpod_annotation/riverpod_annotation.dart';

import '../../../core/storage/preferences.dart';
import '../domain/battles.dart';

part 'battles.g.dart';

/// The verses of David and Goliath in [language].
@Riverpod(keepAlive: true)
Future<GoliathVerses> goliathVerses(Ref ref, String language) async =>
    GoliathVerses.fromJson(await _versesIn(language));

/// The verses of the battle against Amalek in [language].
@Riverpod(keepAlive: true)
Future<AmalekVerses> amalekVerses(Ref ref, String language) async =>
    AmalekVerses.fromJson(await _versesIn(language));

/// The verses of the walls of Jericho in [language].
@Riverpod(keepAlive: true)
Future<JerichoVerses> jerichoVerses(Ref ref, String language) async =>
    JerichoVerses.fromJson(await _versesIn(language));

/// One of the ten languages whose Bible is in the file; another one fights
/// with the English verses.
Future<Map<String, dynamic>> _versesIn(String language) async {
  final data = await rootBundle.load('assets/games/battles.json');
  final json =
      jsonDecode(utf8.decode(data.buffer.asUint8List()))
          as Map<String, dynamic>;
  return (json[language] ?? json['en']) as Map<String, dynamic>;
}

/// The battles won and the hearts kept in each: on the phone (key `battles`),
/// at sign-out too, like the journey of « Verset en vol ». No points from the
/// server.
@Riverpod(keepAlive: true)
class Battles extends _$Battles {
  static const _key = 'battles';

  /// The best score of « La traversée », when it was a game by itself.
  static const _crossingKey = 'crossing_best';

  @override
  BattlesProgress build() {
    final preferences = ref.watch(sharedPreferencesProvider);
    final progress = BattlesProgress.parse(preferences.getString(_key));
    final crossed = preferences.getInt(_crossingKey);
    return crossed == null ? progress : progress.won(Battle.redSea, crossed);
  }

  Future<void> won(Battle battle, int hearts) async {
    final progress = state.won(battle, hearts);
    if (identical(progress, state)) {
      return;
    }
    state = progress;
    await ref.read(sharedPreferencesProvider).setString(_key, progress.saved);
  }
}

/// Whether the battles are heard: the button of their screens, kept on the
/// phone (key `crossing_sound`, of the first one). The phone on silent is
/// silent anyway.
@Riverpod(keepAlive: true)
class BattleSoundOn extends _$BattleSoundOn {
  static const _key = 'crossing_sound';

  @override
  bool build() => ref.watch(sharedPreferencesProvider).getBool(_key) ?? true;

  Future<void> toggle() async {
    state = !state;
    await ref.read(sharedPreferencesProvider).setBool(_key, state);
  }
}
