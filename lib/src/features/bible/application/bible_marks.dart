import 'dart:convert';

import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:riverpod_annotation/riverpod_annotation.dart';

import '../../../core/storage/local_store.dart';
import '../../../core/storage/preferences.dart';
import '../../../core/sync/account_sync.dart';
import '../domain/bible.dart';

part 'bible_marks.freezed.dart';
part 'bible_marks.g.dart';

/// A verse the user highlighted ([color]) or kept ([bookmarked]), or both.
/// [text] is the verse as it was read, to list it without network.
@freezed
abstract class BibleMark with _$BibleMark {
  const factory BibleMark({
    /// The verse, the same in every version ("JHN.3.16").
    required String key,
    required String text,

    /// The version's abbreviation when it was marked ("LSG").
    required String version,
    required DateTime at,

    /// Index in [BibleMarks.colors]; null: not highlighted.
    int? color,
    @Default(false) bool bookmarked,
  }) = _BibleMark;

  const BibleMark._();

  factory BibleMark.fromJson(Map<String, dynamic> json) =>
      _$BibleMarkFromJson(json);

  BibleRef get ref => BibleRef.parse(key)!;
}

/// The highlights and favourite verses (by verse key), kept on the phone and
/// on the account (`AccountSync`, collection [syncName]).
@Riverpod(keepAlive: true)
class BibleMarks extends _$BibleMarks {
  /// The key of shared_preferences that held them before the local store.
  static const _key = 'bible_marks';
  static const syncName = 'bible_marks';

  /// How many highlight colours there are (yellow, green, blue, pink).
  static const colors = 4;

  @override
  Map<String, BibleMark> build() {
    final items = ref
        .watch(localStoreProvider)
        .adopt(
          syncName,
          preferences: ref.watch(sharedPreferencesProvider),
          legacyKey: _key,
          // a JSON list of marks, before the local store
          convert: (legacy) => {
            for (final raw in jsonDecode(legacy as String) as List<dynamic>)
              (raw as Map<String, dynamic>)['key'] as String: raw,
          },
        );
    final marks = <String, BibleMark>{};
    for (final MapEntry(:key, :value) in items.entries) {
      try {
        if (BibleRef.parse(key) != null) {
          marks[key] = BibleMark.fromJson(
            value! as Map<String, dynamic>,
          ).copyWith(key: key);
        }
      } on Object {
        // unreadable: left out
      }
    }
    return marks;
  }

  /// Highlights [verses] with [color] (null: removes the highlight).
  Future<void> highlight(
    List<({BibleRef ref, String text})> verses,
    int? color, {
    required String version,
  }) => _change(verses, version, (mark) => mark.copyWith(color: color));

  /// Adds [verses] to the favourites, or takes them out.
  Future<void> bookmark(
    List<({BibleRef ref, String text})> verses,
    bool bookmarked, {
    required String version,
  }) =>
      _change(verses, version, (mark) => mark.copyWith(bookmarked: bookmarked));

  Future<void> remove(String key) async {
    state = {...state}..remove(key);
    await _save();
  }

  /// The marks as the account keeps them.
  Map<String, Object> synced() => {
    for (final mark in state.values) mark.key: mark.toJson(),
  };

  /// Marks changed on another phone (null: removed there).
  Future<void> applySynced(Map<String, Object?> changes) async {
    final next = {...state};
    for (final MapEntry(:key, :value) in changes.entries) {
      if (value is Map<String, dynamic> && BibleRef.parse(key) != null) {
        next[key] = BibleMark.fromJson(value).copyWith(key: key);
      } else {
        next.remove(key);
      }
    }
    state = next;
    await _write();
  }

  /// Signed out: they are on the account.
  Future<void> clearSynced() async {
    state = const {};
    await ref.read(localStoreProvider).clear(syncName);
  }

  Future<void> _change(
    List<({BibleRef ref, String text})> verses,
    String version,
    BibleMark Function(BibleMark mark) change,
  ) async {
    final next = {...state};
    final now = DateTime.now();
    for (final verse in verses) {
      final key = verse.ref.key;
      final mark = change(
        (next[key] ??
                BibleMark(
                  key: key,
                  text: verse.text,
                  version: version,
                  at: now,
                ))
            .copyWith(text: verse.text, version: version, at: now),
      );
      if (mark.color == null && !mark.bookmarked) {
        next.remove(key);
      } else {
        next[key] = mark;
      }
    }
    state = next;
    await _save();
  }

  Future<void> _save() async {
    await _write();
    await ref.read(accountSyncProvider.notifier).changed(syncName);
  }

  Future<void> _write() =>
      ref.read(localStoreProvider).save(syncName, synced());
}
