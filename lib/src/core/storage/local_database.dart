import 'package:drift/drift.dart';

part 'local_database.g.dart';

/// One item of a collection ("bible_marks" › "JHN.3.16"), its value in JSON.
/// The rowid keeps the order items were first written in.
@DataClassName('KeptItem')
class KeptItems extends Table {
  TextColumn get collection => text()();
  TextColumn get itemKey => text()();
  TextColumn get data => text()();

  @override
  Set<Column> get primaryKey => {collection, itemKey};
}

/// The last copy of what the server gave a module ("finances") for an
/// account, one JSON document per key ("month:2026-12"): read without
/// network, written again at each answer.
@DataClassName('OfflineCopy')
class OfflineCopies extends Table {
  TextColumn get area => text()();
  IntColumn get account => integer()();
  TextColumn get itemKey => text()();
  TextColumn get data => text()();

  @override
  Set<Column> get primaryKey => {area, account, itemKey};
}

/// A change made on the phone that the server has not taken yet, in the
/// order it was made (its id): sent when the network comes back.
@DataClassName('OfflineChange')
class OfflineChanges extends Table {
  IntColumn get id => integer().autoIncrement()();
  TextColumn get area => text()();
  IntColumn get account => integer()();
  TextColumn get data => text()();

  /// Sent and answered by a server error (5xx): given up after a few.
  IntColumn get attempts => integer().withDefault(const Constant(0))();
}

/// The SQLite file behind [LocalStore] (`local_store.sqlite`, in the app's
/// support folder), and the copies and changes of the modules that work
/// without network ([OfflineStore]).
@DriftDatabase(tables: [KeptItems, OfflineCopies, OfflineChanges])
class LocalDatabase extends _$LocalDatabase {
  LocalDatabase(super.executor);

  /// 2 (10/12/2026): offline_copies and offline_changes (Mes finances).
  @override
  int get schemaVersion => 2;

  @override
  MigrationStrategy get migration => MigrationStrategy(
    onUpgrade: (migrator, from, to) async {
      if (from < 2) {
        await migrator.createTable(offlineCopies);
        await migrator.createTable(offlineChanges);
      }
    },
  );
}
