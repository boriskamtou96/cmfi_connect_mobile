import 'package:drift/drift.dart';
import 'package:riverpod_annotation/riverpod_annotation.dart';

import 'local_database.dart';
import 'local_store.dart';

part 'offline_store.g.dart';

/// A change waiting to be sent: its row id (the order it was made in), its
/// JSON, and how many server errors answered it.
typedef WaitingChange = ({int id, String data, int attempts});

/// What a module that works without network keeps of an account (in the
/// SQLite file of [LocalStore]): the last copies the server gave
/// (`offline_copies`, a JSON document per key) and the changes made on the
/// phone that wait for the network (`offline_changes`, in their order).
/// One [area] per module ("finances"); a module reads and writes only its
/// own.
class OfflineStore {
  const OfflineStore(this._db);

  final LocalDatabase _db;

  /// The copies of [area] for [account], by key.
  Future<Map<String, String>> copies(String area, int account) async {
    final rows =
        await (_db.select(_db.offlineCopies)..where(
              (row) => row.area.equals(area) & row.account.equals(account),
            ))
            .get();
    return {for (final row in rows) row.itemKey: row.data};
  }

  /// Several copies written at once (null: the key is forgotten).
  Future<void> keep(String area, int account, Map<String, String?> copies) =>
      _db.batch((batch) {
        for (final MapEntry(:key, :value) in copies.entries) {
          if (value == null) {
            batch.deleteWhere(
              _db.offlineCopies,
              (row) =>
                  row.area.equals(area) &
                  row.account.equals(account) &
                  row.itemKey.equals(key),
            );
          } else {
            batch.insert(
              _db.offlineCopies,
              OfflineCopiesCompanion.insert(
                area: area,
                account: account,
                itemKey: key,
                data: value,
              ),
              mode: InsertMode.insertOrReplace,
            );
          }
        }
      });

  /// The changes of [area] for [account] that wait, the oldest first.
  Future<List<WaitingChange>> waiting(String area, int account) async {
    final rows =
        await (_db.select(_db.offlineChanges)
              ..where(
                (row) => row.area.equals(area) & row.account.equals(account),
              )
              ..orderBy([(row) => OrderingTerm.asc(row.id)]))
            .get();
    return [
      for (final row in rows)
        (id: row.id, data: row.data, attempts: row.attempts),
    ];
  }

  /// Adds a change at the end of the line; gives its id.
  Future<int> add(String area, int account, String data) => _db
      .into(_db.offlineChanges)
      .insert(
        OfflineChangesCompanion.insert(
          area: area,
          account: account,
          data: data,
        ),
      );

  /// Several changes added at once, all or none; gives their ids, in the
  /// same order.
  Future<List<int>> addAll(String area, int account, List<String> changes) =>
      _db.transaction(
        () async => [
          for (final data in changes) await add(area, account, data),
        ],
      );

  /// A change written again (its ids found on the server, a failed try).
  Future<void> update(int id, {String? data, int? attempts}) =>
      (_db.update(_db.offlineChanges)..where((row) => row.id.equals(id))).write(
        OfflineChangesCompanion(
          data: data == null ? const Value.absent() : Value(data),
          attempts: attempts == null ? const Value.absent() : Value(attempts),
        ),
      );

  /// Sent, or given up.
  Future<void> remove(int id) =>
      (_db.delete(_db.offlineChanges)..where((row) => row.id.equals(id))).go();

  /// Several changes given up at once.
  Future<void> removeAll(Set<int> ids) =>
      (_db.delete(_db.offlineChanges)..where((row) => row.id.isIn(ids))).go();

  /// Everything [area] kept, for every account (signing out).
  Future<void> clear(String area) => _db.batch((batch) {
    batch
      ..deleteWhere(_db.offlineCopies, (row) => row.area.equals(area))
      ..deleteWhere(_db.offlineChanges, (row) => row.area.equals(area));
  });
}

@Riverpod(keepAlive: true)
OfflineStore offlineStore(Ref ref) =>
    OfflineStore(ref.watch(localStoreProvider).database);
