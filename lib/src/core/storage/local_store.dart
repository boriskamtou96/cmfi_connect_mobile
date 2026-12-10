import 'dart:async';
import 'dart:convert';

import 'package:drift/drift.dart';
import 'package:drift/native.dart';
import 'package:drift_flutter/drift_flutter.dart';
import 'package:path_provider/path_provider.dart';
import 'package:riverpod_annotation/riverpod_annotation.dart';
import 'package:shared_preferences/shared_preferences.dart';

import '../services/app_log.dart';
import 'local_database.dart';

part 'local_store.g.dart';

/// The member's data that grows with use (Bible marks, notes, tags, plan,
/// memory verses, meditations, listening progress, the account sync's
/// bookkeeping), kept in SQLite (Drift) one row per item rather than as
/// whole JSON blobs in shared_preferences: a change writes only the items
/// that changed, and shared_preferences stays small (it is read entirely,
/// through the platform channel, at every launch).
///
/// Every item is read once, before the first frame and off the main isolate
/// ([open]), so the notifiers keep reading synchronously in their `build`.
/// A collection holds JSON items by key, in the order they were first
/// written.
class LocalStore {
  LocalStore._(this._db, this._rows, {bool fallback = false})
    : _fallback = fallback;

  /// Empty and in memory: the tests, and a container whose store was not
  /// opened by bootstrap.dart.
  factory LocalStore.memory({bool fallback = false}) {
    // one per test container
    driftRuntimeOptions.dontWarnAboutMultipleDatabases = true;
    return LocalStore._(
      LocalDatabase(NativeDatabase.memory()),
      {},
      fallback: fallback,
    );
  }

  /// The store of the app (`local_store.sqlite` in the support folder),
  /// queried in a background isolate. A file that can't be opened (full
  /// disk, damaged) leaves the app starting on a store in memory that
  /// takes nothing away from shared_preferences.
  static Future<LocalStore> open() async {
    try {
      return await load(
        LocalDatabase(
          driftDatabase(
            name: 'local_store',
            native: const DriftNativeOptions(
              databaseDirectory: getApplicationSupportDirectory,
            ),
          ),
        ),
      );
    } on Object catch (error, stack) {
      AppLog.error(error, stack, reason: 'local store open');
      return LocalStore.memory(fallback: true);
    }
  }

  /// Reads every item of [database] once.
  static Future<LocalStore> load(LocalDatabase database) async {
    final rows = <String, Map<String, String>>{};
    final query = database.customSelect(
      'SELECT collection, item_key, data FROM kept_items ORDER BY rowid',
      readsFrom: {database.keptItems},
    );
    for (final row in await query.get()) {
      (rows[row.read<String>('collection')] ??= {})[row.read<String>(
        'item_key',
      )] = row.read<String>(
        'data',
      );
    }
    return LocalStore._(database, rows);
  }

  /// Keys removed at once, at most (SQLite limits the variables of a query).
  static const _chunk = 500;

  final LocalDatabase _db;

  /// The file itself, for the modules that keep their own tables in it
  /// (OfflineStore).
  LocalDatabase get database => _db;

  /// In memory because the file couldn't open: the old keys stay where
  /// they are, for the next launch.
  final bool _fallback;

  /// collection → key → JSON, as on the disk once the writes under way end.
  final Map<String, Map<String, String>> _rows;

  /// The items of [collection], by key (empty when it has none). An item
  /// that no longer decodes is left out.
  Map<String, Object?> read(String collection) {
    final rows = _rows[collection];
    if (rows == null) {
      return const {};
    }
    final items = <String, Object?>{};
    for (final MapEntry(:key, :value) in rows.entries) {
      try {
        items[key] = jsonDecode(value);
      } on FormatException {
        // written by something else: forgotten
      }
    }
    return items;
  }

  bool isEmpty(String collection) => _rows[collection]?.isEmpty ?? true;

  /// The collections whose name starts with [prefix].
  List<String> collectionsStartingWith(String prefix) => [
    for (final name in _rows.keys)
      if (name.startsWith(prefix)) name,
  ];

  /// [collection] becomes [items]: only the items that differ from what it
  /// held are written, those gone are deleted.
  Future<void> save(String collection, Map<String, Object> items) {
    final before = _rows[collection] ?? const <String, String>{};
    final after = <String, String>{};
    final writes = <String, String>{};
    for (final MapEntry(:key, :value) in items.entries) {
      final json = jsonEncode(value);
      after[key] = json;
      if (before[key] != json) {
        writes[key] = json;
      }
    }
    final gone = [
      for (final key in before.keys)
        if (!after.containsKey(key)) key,
    ];
    if (writes.isEmpty && gone.isEmpty) {
      return Future.value();
    }
    // the items kept stay where they were, the new ones come last
    final next = {
      for (final key in before.keys)
        if (after.containsKey(key)) key: after[key]!,
      ...after,
    };
    if (next.isEmpty) {
      _rows.remove(collection);
    } else {
      _rows[collection] = next;
    }
    return _write((batch) {
      for (final MapEntry(:key, :value) in writes.entries) {
        batch.insert(
          _db.keptItems,
          KeptItemsCompanion.insert(
            collection: collection,
            itemKey: key,
            data: value,
          ),
          // an item changed keeps its place (its rowid)
          onConflict: DoUpdate((_) => KeptItemsCompanion(data: Value(value))),
        );
      }
      for (var start = 0; start < gone.length; start += _chunk) {
        final keys = gone.skip(start).take(_chunk).toList();
        batch.deleteWhere(
          _db.keptItems,
          (row) => row.collection.equals(collection) & row.itemKey.isIn(keys),
        );
      }
    });
  }

  /// Empties [collection].
  Future<void> clear(String collection) {
    if (_rows.remove(collection) == null) {
      return Future.value();
    }
    return _write(
      (batch) => batch.deleteWhere(
        _db.keptItems,
        (row) => row.collection.equals(collection),
      ),
    );
  }

  /// Moves what an older version kept in shared_preferences under
  /// [legacyKey] into [collection] ([convert] gives its items), then
  /// forgets the key; gives the collection's items. Once moved, the key is
  /// gone: the next launches read the store only.
  Map<String, Object?> adopt(
    String collection, {
    required SharedPreferences preferences,
    required String legacyKey,
    required Map<String, Object> Function(Object legacy) convert,
  }) {
    adoptInto(
      {collection: convert},
      preferences: preferences,
      legacyKey: legacyKey,
    );
    return read(collection);
  }

  /// [adopt] for a key that fills several collections (name → its items).
  void adoptInto(
    Map<String, Map<String, Object> Function(Object legacy)> collections, {
    required SharedPreferences preferences,
    required String legacyKey,
  }) {
    final legacy = preferences.get(legacyKey);
    if (legacy == null) {
      return;
    }
    for (final MapEntry(key: collection, value: convert)
        in collections.entries) {
      // the store wins: the key outlived an earlier move
      if (!isEmpty(collection)) {
        continue;
      }
      Map<String, Object> items;
      try {
        items = convert(legacy);
      } on Object {
        items = const {};
      }
      unawaited(save(collection, items));
    }
    // a store in memory (the file didn't open) moves nothing for good: the
    // key stays for the next launch
    if (!_fallback) {
      unawaited(preferences.remove(legacyKey));
    }
  }

  Future<void> close() => _db.close();

  /// One transaction; a failure is logged, the app goes on with what it
  /// holds in memory.
  Future<void> _write(void Function(Batch batch) operations) async {
    try {
      await _db.batch(operations);
    } on Object catch (error, stack) {
      AppLog.error(error, stack, reason: 'local store write');
    }
  }
}

/// Opened in bootstrap.dart before the first frame; elsewhere (tests) an
/// empty store in memory.
@Riverpod(keepAlive: true)
LocalStore localStore(Ref ref) {
  final store = LocalStore.memory();
  ref.onDispose(() => unawaited(store.close()));
  return store;
}
