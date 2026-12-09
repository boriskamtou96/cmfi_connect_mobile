import 'dart:convert';

import 'package:cmfi_connect/src/core/storage/local_store.dart';
import 'package:cmfi_connect/src/core/storage/preferences.dart';
import 'package:cmfi_connect/src/features/bible/application/bible_tags.dart';
import 'package:cmfi_connect/src/features/bible/domain/bible.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';
import 'package:shared_preferences/shared_preferences.dart';

void main() {
  late SharedPreferences prefs;
  late LocalStore store;
  late ProviderContainer container;

  Future<void> start([Map<String, Object> saved = const {}]) async {
    SharedPreferences.setMockInitialValues(saved);
    prefs = await SharedPreferences.getInstance();
    store = LocalStore.memory();
    container = ProviderContainer(
      overrides: [
        sharedPreferencesProvider.overrideWithValue(prefs),
        localStoreProvider.overrideWithValue(store),
      ],
    );
    addTearDown(container.dispose);
  }

  setUp(start);

  BibleTagsState state() => container.read(bibleTagsProvider);

  test('names: trimmed, blank refused, case-insensitive dedupe', () async {
    final tags = container.read(bibleTagsProvider.notifier);
    expect(await tags.create('  Prière  '), 'Prière');
    expect(await tags.create('prière'), 'Prière');
    expect(await tags.create('   '), isNull);
    expect(state().names, ['Prière']);
    expect(BibleTags.normalize('a   b '), 'a b');
  });

  test(
    'toggle on a selection: added to each verse, removed when all have it',
    () async {
      final tags = container.read(bibleTagsProvider.notifier);
      final v = [const BibleRef('JHN', 3, 16), const BibleRef('JHN', 3, 17)];
      await tags.toggle(v, 'Promesses');
      expect(state().byVerse['JHN.3.16'], ['Promesses']);
      expect(state().byVerse['JHN.3.17'], ['Promesses']);
      expect(jsonEncode(store.read(BibleTags.syncName)), contains('Promesses'));
      await tags.toggle(v, 'Promesses');
      expect(state().byVerse, isEmpty);
      expect(state().names, ['Promesses']);
    },
  );

  test('rename merges, delete clears, versesOf in Bible order', () async {
    final tags = container.read(bibleTagsProvider.notifier);
    await tags.toggle([const BibleRef('JHN', 3, 16)], 'Promesses');
    await tags.toggle([const BibleRef('JHN', 3, 16)], 'Foi');
    await tags.toggle([const BibleRef('GEN', 1, 1)], 'Foi');
    expect(tags.versesOf('Foi'), ['GEN.1.1', 'JHN.3.16']);
    expect(tags.counts(), {'Promesses': 1, 'Foi': 2});

    await tags.rename('Promesses', 'foi');
    expect(state().names, ['Foi']);
    expect(state().byVerse['JHN.3.16'], ['Foi']);
    await tags.rename('Foi', '  ');
    expect(state().names, ['Foi']);

    await tags.delete('Foi');
    expect(state().names, isEmpty);
    expect(state().byVerse, isEmpty);
  });

  test('rename can change only the case of a tag', () async {
    final tags = container.read(bibleTagsProvider.notifier);
    await tags.toggle([const BibleRef('JHN', 3, 16)], 'foi');
    await tags.create('Prière');
    await tags.rename('foi', 'Foi');
    expect(state().names, ['Foi', 'Prière']);
    expect(state().byVerse['JHN.3.16'], ['Foi']);
    expect(tags.versesOf('foi'), ['JHN.3.16']);
  });

  test('a valid stored state is read back', () async {
    await start({
      'bible_tags':
          '{"names":["Foi","Prière","Vide"],'
          '"byVerse":{"JHN.3.16":["Foi","Prière"],"GEN.1.1":["Foi"],'
          '"PSA.23.1":[]}}',
    });
    expect(state().names, ['Foi', 'Prière', 'Vide']);
    expect(state().byVerse, {
      'JHN.3.16': ['Foi', 'Prière'],
      'GEN.1.1': ['Foi'],
    });
    final tags = container.read(bibleTagsProvider.notifier);
    expect(tags.counts(), {'Foi': 2, 'Prière': 1, 'Vide': 0});
    expect(tags.versesOf('Foi'), ['GEN.1.1', 'JHN.3.16']);
  });

  test('a broken stored value gives an empty state', () async {
    await start({'bible_tags': '{nope'});
    expect(state().names, isEmpty);
    expect(state().byVerse, isEmpty);
  });
}
