import 'dart:convert';

import 'package:cmfi_connect/src/core/storage/local_store.dart';
import 'package:cmfi_connect/src/core/storage/preferences.dart';
import 'package:cmfi_connect/src/features/bible/application/bible_notes.dart';
import 'package:cmfi_connect/src/features/bible/domain/bible.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';
import 'package:shared_preferences/shared_preferences.dart';

void main() {
  late SharedPreferences prefs;
  late LocalStore store;
  late ProviderContainer container;

  /// The app launched with [saved] preferences, on [kept] (the store of a
  /// launch before) or an empty store.
  Future<void> start([
    Map<String, Object> saved = const {},
    LocalStore? kept,
  ]) async {
    SharedPreferences.setMockInitialValues(saved);
    prefs = await SharedPreferences.getInstance();
    store = kept ?? LocalStore.memory();
    container = ProviderContainer(
      overrides: [
        sharedPreferencesProvider.overrideWithValue(prefs),
        localStoreProvider.overrideWithValue(store),
      ],
    );
    addTearDown(container.dispose);
  }

  String kept() => jsonEncode(store.read(BibleNotes.syncName));

  setUp(start);

  test('a note on a passage, found from any of its verses', () async {
    final notes = container.read(bibleNotesProvider.notifier);
    await notes.save(
      book: 'JHN',
      chapter: 3,
      first: 16,
      last: 18,
      text: 'Il a tant aimé',
      quote: 'Car Dieu…',
      version: 'LSG',
    );
    expect(container.read(bibleNotesProvider).keys, ['JHN.3.16-18']);
    expect(notes.covering(const BibleRef('JHN', 3, 17))?.id, 'JHN.3.16-18');
    expect(notes.covering(const BibleRef('JHN', 3, 19)), isNull);
    expect(notes.versesWithNotes(const BibleRef('JHN', 3)), {16, 17, 18});
    expect(notes.versesWithNotes(const BibleRef('JHN', 4)), isEmpty);
    expect(kept(), contains('Il a tant aimé'));
  });

  test('a single verse has a short id, the earliest anchor wins', () async {
    final notes = container.read(bibleNotesProvider.notifier);
    Future<void> add(int first, int last) => notes.save(
      book: 'JHN',
      chapter: 3,
      first: first,
      last: last,
      text: 'n$first',
      quote: 'q',
      version: 'LSG',
    );
    await add(17, 17);
    await add(18, 20);
    await add(16, 19);
    expect(container.read(bibleNotesProvider).keys, contains('JHN.3.17'));
    expect(notes.covering(const BibleRef('JHN', 3, 18))?.first, 16);
    expect(notes.covering(const BibleRef('JHN', 3, 20))?.first, 18);
  });

  test('the note of a passage: on its first verse, else on another', () async {
    final notes = container.read(bibleNotesProvider.notifier);
    Future<void> add(int first, int last) => notes.save(
      book: 'JHN',
      chapter: 3,
      first: first,
      last: last,
      text: 'n$first',
      quote: 'q',
      version: 'LSG',
    );
    await add(17, 18);
    expect(notes.overlapping(const BibleRef('JHN', 3, 16), 18)?.first, 17);
    expect(notes.overlapping(const BibleRef('JHN', 3, 14), 15), isNull);
    await add(15, 16);
    expect(notes.overlapping(const BibleRef('JHN', 3, 16), 18)?.first, 15);
  });

  test('saved again: same id, created kept, updated moves', () async {
    final notes = container.read(bibleNotesProvider.notifier);
    Future<void> write(String text) => notes.save(
      book: 'JHN',
      chapter: 3,
      first: 16,
      last: 16,
      text: text,
      quote: 'Car Dieu…',
      version: 'LSG',
    );
    await write('un');
    final first = container.read(bibleNotesProvider)['JHN.3.16']!;
    await Future<void>.delayed(const Duration(milliseconds: 5));
    await write('deux');
    final notesNow = container.read(bibleNotesProvider);
    expect(notesNow.length, 1);
    final second = notesNow['JHN.3.16']!;
    expect(second.text, 'deux');
    expect(second.created, first.created);
    expect(second.updated.isAfter(first.updated), isTrue);
  });

  test('a blank text removes the note', () async {
    final notes = container.read(bibleNotesProvider.notifier);
    Future<void> write(String text) => notes.save(
      book: 'JHN',
      chapter: 3,
      first: 16,
      last: 16,
      text: text,
      quote: 'q',
      version: 'LSG',
    );
    await write('x');
    expect(container.read(bibleNotesProvider), isNotEmpty);
    await write('  ');
    expect(container.read(bibleNotesProvider), isEmpty);
    expect(store.read(BibleNotes.syncName), isEmpty);
  });

  test('a broken stored value reads as no notes', () async {
    await start({'bible_notes': '{'});
    expect(container.read(bibleNotesProvider), isEmpty);
  });

  test('the notes of an older version move to the local store once', () async {
    await start({
      'bible_notes': jsonEncode([
        {
          'book': 'JHN',
          'chapter': 3,
          'first': 16,
          'last': 16,
          'text': 'Ancienne note',
          'quote': 'q',
          'version': 'LSG',
          'created': '2026-11-01T08:00:00.000',
          'updated': '2026-11-01T08:00:00.000',
        },
      ]),
    });
    expect(
      container.read(bibleNotesProvider)['JHN.3.16']?.text,
      'Ancienne note',
    );
    await pumpEventQueue();
    expect(prefs.getString('bible_notes'), isNull);
    expect(kept(), contains('Ancienne note'));

    // the next launch reads the store
    await start({}, store);
    expect(
      container.read(bibleNotesProvider)['JHN.3.16']?.text,
      'Ancienne note',
    );
  });

  test('notes come back from the phone', () async {
    final notes = container.read(bibleNotesProvider.notifier);
    await notes.save(
      book: 'JHN',
      chapter: 3,
      first: 16,
      last: 16,
      text: 'gardé',
      quote: 'q',
      version: 'LSG',
    );
    await start({}, store);
    expect(container.read(bibleNotesProvider)['JHN.3.16']?.text, 'gardé');
  });
}
