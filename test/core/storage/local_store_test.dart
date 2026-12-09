import 'dart:convert';

import 'package:cmfi_connect/src/core/storage/local_database.dart';
import 'package:cmfi_connect/src/core/storage/local_store.dart';
import 'package:drift/drift.dart' show driftRuntimeOptions;
import 'package:drift/native.dart';
import 'package:flutter_test/flutter_test.dart';

import '../../helpers/sync_fakes.dart';

void main() {
  late LocalDatabase database;

  setUp(() {
    driftRuntimeOptions.dontWarnAboutMultipleDatabases = true;
    database = LocalDatabase(NativeDatabase.memory());
  });
  tearDown(() => database.close());

  /// The app launched again on the same file.
  Future<LocalStore> relaunch() => LocalStore.load(database);

  test(
    'what is saved is read again at the next launch, in its order',
    () async {
      final store = await relaunch();
      await store.save('bible_marks', {
        'JHN.3.16': {'color': 1},
        'PSA.23.1': {'color': 2},
      });
      // changed in place, one added, one gone
      await store.save('bible_marks', {
        'PSA.23.1': {'color': 3},
        'ROM.8.28': {'color': 0},
      });

      final again = await relaunch();
      expect(again.read('bible_marks'), {
        'PSA.23.1': {'color': 3},
        'ROM.8.28': {'color': 0},
      });
      expect(again.read('bible_marks').keys, ['PSA.23.1', 'ROM.8.28']);
      expect(again.read('nothing'), isEmpty);
    },
  );

  test('an item changed keeps its place; a new one comes last', () async {
    final store = await relaunch();
    await store.save('memory_verses', {'a': 1, 'b': 1, 'c': 1});
    await store.save('memory_verses', {'d': 1, 'c': 2, 'b': 1, 'a': 2});
    expect(store.read('memory_verses').keys, ['a', 'b', 'c', 'd']);
    expect((await relaunch()).read('memory_verses').keys, ['a', 'b', 'c', 'd']);
  });

  test('saving only touches the rows that changed', () async {
    final store = await relaunch();
    await store.save('teaching_progress', {
      for (var id = 0; id < 50; id++) '$id': [0, 600],
    });
    await _countWrites(database);
    await store.save('teaching_progress', {
      for (var id = 0; id < 50; id++) '$id': [id == 7 ? 120 : 0, 600],
    });
    expect(await _writes(database), 1);
    expect((await relaunch()).read('teaching_progress')['7'], [120, 600]);
  });

  test('a collection is emptied, the others stay', () async {
    final store = await relaunch();
    await store.save('sync_seen:bible_marks', {'JHN.3.16': 1});
    await store.save('sync_seen:bible_notes', {'JHN.3.16': 1});
    await store.save('bible_notes', {'JHN.3.16': 1});
    expect(store.collectionsStartingWith('sync_seen:'), hasLength(2));

    await store.clear('sync_seen:bible_marks');
    // a big collection gone at once (deleted in chunks)
    await store.save('bible_notes', {for (var i = 0; i < 1200; i++) '$i': i});
    await store.save('bible_notes', {});

    final again = await relaunch();
    expect(again.collectionsStartingWith('sync_seen:'), [
      'sync_seen:bible_notes',
    ]);
    expect(again.isEmpty('bible_notes'), isTrue);
  });

  group('the data of an older version', () {
    Map<String, Object> marks(Object legacy) => {
      for (final raw in jsonDecode(legacy as String) as List<dynamic>)
        (raw as Map<String, dynamic>)['key'] as String: raw,
    };
    final legacy = jsonEncode([
      {'key': 'JHN.3.16', 'color': 1},
    ]);

    test('moves from shared_preferences once, then the key is gone', () async {
      final preferences = MemoryPreferences({'bible_marks': legacy});
      final store = await relaunch();
      final items = store.adopt(
        'bible_marks',
        preferences: preferences,
        legacyKey: 'bible_marks',
        convert: marks,
      );
      expect(items.keys, ['JHN.3.16']);
      await pumpEventQueue();
      expect(preferences.getString('bible_marks'), isNull);
      expect((await relaunch()).read('bible_marks').keys, ['JHN.3.16']);
    });

    test('the store wins over a key left behind', () async {
      final store = await relaunch();
      await store.save('bible_marks', {
        'PSA.23.1': {'color': 2},
      });
      final preferences = MemoryPreferences({'bible_marks': legacy});
      expect(
        store
            .adopt(
              'bible_marks',
              preferences: preferences,
              legacyKey: 'bible_marks',
              convert: marks,
            )
            .keys,
        ['PSA.23.1'],
      );
      await pumpEventQueue();
      expect(preferences.getString('bible_marks'), isNull);
    });

    test('unreadable: nothing is kept, the key is forgotten', () async {
      final preferences = MemoryPreferences({'bible_marks': '{nope'});
      final store = await relaunch();
      expect(
        store.adopt(
          'bible_marks',
          preferences: preferences,
          legacyKey: 'bible_marks',
          convert: marks,
        ),
        isEmpty,
      );
      await pumpEventQueue();
      expect(preferences.getString('bible_marks'), isNull);
    });

    test('a store in memory (the file did not open) reads the key and '
        'leaves it for the next launch', () async {
      final preferences = MemoryPreferences({'bible_marks': legacy});
      final store = LocalStore.memory(fallback: true);
      addTearDown(store.close);
      expect(
        store
            .adopt(
              'bible_marks',
              preferences: preferences,
              legacyKey: 'bible_marks',
              convert: marks,
            )
            .keys,
        ['JHN.3.16'],
      );
      await pumpEventQueue();
      expect(preferences.getString('bible_marks'), legacy);
    });
  });
}

/// Every row inserted or changed from now on is counted.
Future<void> _countWrites(LocalDatabase database) async {
  await database.customStatement('CREATE TABLE writes (n INTEGER)');
  for (final event in ['INSERT', 'UPDATE']) {
    await database.customStatement(
      'CREATE TRIGGER count_$event AFTER $event ON kept_items '
      'BEGIN INSERT INTO writes VALUES (1); END',
    );
  }
}

Future<int> _writes(LocalDatabase database) async =>
    (await database
            .customSelect('SELECT COUNT(*) AS n FROM writes')
            .getSingle())
        .read<int>('n');
