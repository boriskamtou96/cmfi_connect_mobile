import 'package:riverpod_annotation/riverpod_annotation.dart';

import '../../../core/storage/preferences.dart';

part 'recent_searches.g.dart';

/// The last searches of the global search, the latest first: kept on the
/// phone (`recent_searches`), 8 at most, emptied at sign-out. A search is
/// kept when one of its results is opened.
@Riverpod(keepAlive: true)
class RecentSearches extends _$RecentSearches {
  static const key = 'recent_searches';
  static const limit = 8;

  @override
  List<String> build() =>
      ref.watch(sharedPreferencesProvider).getStringList(key) ?? const [];

  /// [query] first; the same search typed differently (case) once.
  Future<void> add(String query) async {
    final kept = query.trim();
    if (kept.isEmpty) {
      return;
    }
    state = [
      kept,
      ...state.where((other) => other.toLowerCase() != kept.toLowerCase()),
    ].take(limit).toList();
    await _save();
  }

  Future<void> remove(String query) async {
    state = [
      for (final other in state)
        if (other != query) other,
    ];
    await _save();
  }

  Future<void> clear() async {
    state = const [];
    await ref.read(sharedPreferencesProvider).remove(key);
  }

  Future<void> _save() =>
      ref.read(sharedPreferencesProvider).setStringList(key, state);
}
