import 'package:cmfi_connect/src/core/storage/local_database.dart';
import 'package:cmfi_connect/src/core/storage/offline_store.dart';
import 'package:drift/native.dart';
import 'package:flutter_test/flutter_test.dart';

void main() {
  test(
    'a file of version 1 keeps its items and gets the offline tables',
    () async {
      // the file as the app left it before Mes finances worked offline
      final db = LocalDatabase(
        NativeDatabase.memory(
          setup: (raw) {
            raw
              ..execute(
                'CREATE TABLE kept_items (collection TEXT NOT NULL, '
                'item_key TEXT NOT NULL, data TEXT NOT NULL, '
                'PRIMARY KEY (collection, item_key))',
              )
              ..execute(
                "INSERT INTO kept_items VALUES ('bible_marks', 'JHN.3.16', '{}')",
              )
              ..execute('PRAGMA user_version = 1');
          },
        ),
      );
      addTearDown(db.close);

      final kept = await db.select(db.keptItems).get();
      expect(kept.single.itemKey, 'JHN.3.16');

      final store = OfflineStore(db);
      await store.keep('finances', 7, {'month:2026-12': '{"a":1}'});
      final id = await store.add('finances', 7, '{"type":"x"}');
      expect(await store.copies('finances', 7), {'month:2026-12': '{"a":1}'});
      expect((await store.waiting('finances', 7)).single.id, id);
      final version = await db
          .customSelect('PRAGMA user_version')
          .map((row) => row.read<int>('user_version'))
          .getSingle();
      expect(version, 2);
    },
  );
}
