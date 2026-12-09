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

/// The SQLite file behind [LocalStore] (`local_store.sqlite`, in the app's
/// support folder).
@DriftDatabase(tables: [KeptItems])
class LocalDatabase extends _$LocalDatabase {
  LocalDatabase(super.executor);

  @override
  int get schemaVersion => 1;
}
