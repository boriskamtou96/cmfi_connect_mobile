import 'dart:convert';

import 'package:cmfi_connect/src/core/services/local_notifications.dart';
import 'package:cmfi_connect/src/core/services/network_status.dart';
import 'package:cmfi_connect/src/core/session/account.dart';
import 'package:cmfi_connect/src/core/storage/account_storage.dart';
import 'package:cmfi_connect/src/core/storage/local_store.dart';
import 'package:cmfi_connect/src/core/storage/preferences.dart';
import 'package:cmfi_connect/src/core/sync/account_sync.dart';
import 'package:cmfi_connect/src/core/sync/sync_api.dart';
import 'package:cmfi_connect/src/features/bible/application/bible_marks.dart';
import 'package:cmfi_connect/src/features/bible/application/bible_notes.dart';
import 'package:cmfi_connect/src/features/bible/application/bible_tags.dart';
import 'package:cmfi_connect/src/features/bible/application/memory_verses.dart';
import 'package:cmfi_connect/src/features/bible/domain/bible.dart';
import 'package:cmfi_connect/src/features/bible/domain/bible_note.dart';
import 'package:cmfi_connect/src/features/verses/application/meditations.dart';
import 'package:cmfi_connect/synced_collections.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../helpers/fakes.dart';
import '../../helpers/sync_fakes.dart';

/// A phone of the member: its own preferences and network, the account on
/// [server].
class Phone {
  Phone(
    FakeSyncServer server, {
    Map<String, Object>? saved,
    Account account = sampleAccount,

    /// The phone's local store, for a phone launched again.
    LocalStore? store,
  }) : prefs = MemoryPreferences(saved),
       store = store ?? LocalStore.memory(),
       api = FakeSyncApi(server),
       accounts = FakeAccountStorage(account) {
    container = ProviderContainer(
      overrides: [
        sharedPreferencesProvider.overrideWithValue(prefs),
        localStoreProvider.overrideWithValue(this.store),
        accountStorageProvider.overrideWithValue(accounts),
        syncApiProvider.overrideWithValue(api),
        networkStatusProvider.overrideWithValue(network),
        localNotificationsProvider.overrideWithValue(FakeLocalNotifications()),
        syncedCollectionsProvider.overrideWith(appSyncedCollections),
        syncClockProvider.overrideWithValue(() => now),
      ],
    );
    addTearDown(container.dispose);
    if (store == null) {
      addTearDown(this.store.close);
    }
  }

  final MemoryPreferences prefs;
  final LocalStore store;
  final FakeSyncApi api;
  final FakeAccountStorage accounts;
  final network = FakeNetworkStatus();
  late final ProviderContainer container;
  DateTime now = DateTime.utc(2026, 12, 8, 9);

  AccountSync get sync => container.read(accountSyncProvider.notifier);
  int get waiting => container.read(accountSyncProvider);
  BibleMarks get marks => container.read(bibleMarksProvider.notifier);
  Map<String, BibleMark> get marked => container.read(bibleMarksProvider);
  BibleNotes get notes => container.read(bibleNotesProvider.notifier);
  Map<String, BibleNote> get written => container.read(bibleNotesProvider);

  Future<void> highlight(String verse, int color) => marks.highlight(
    [(ref: BibleRef.parse(verse)!, text: 'Car Dieu a tant aimé le monde')],
    color,
    version: 'LSG',
  );

  Future<void> note(String text) => notes.save(
    book: 'JHN',
    chapter: 3,
    first: 16,
    last: 16,
    text: text,
    quote: 'Car Dieu…',
    version: 'LSG',
  );
}

Map<String, Object> savedMark(String key, DateTime at, {int color = 0}) => {
  BibleMarks.syncName: jsonEncode([
    {
      'key': key,
      'text': 'Le verset',
      'version': 'LSG',
      'at': at.toIso8601String(),
      'color': color,
      'bookmarked': false,
    },
  ]),
};

void main() {
  late FakeSyncServer server;

  setUp(() => server = FakeSyncServer());

  test('a mark made on one phone shows on the other', () async {
    final first = Phone(server);
    await first.sync.start();
    await first.highlight('JHN.3.16', 2);
    expect(first.waiting, 1);
    expect(await first.sync.flush(), 0);
    expect(server.data(BibleMarks.syncName, 'JHN.3.16'), isNotNull);

    final second = Phone(server);
    await second.sync.start();
    expect(second.marked['JHN.3.16']!.color, 2);

    // taken away on the second: gone from the first too
    await second.marks.remove('JHN.3.16');
    await second.sync.flush();
    await first.sync.sync();
    expect(first.marked, isEmpty);
    expect(server.data(BibleMarks.syncName, 'JHN.3.16'), isNull);
  });

  test('the same note changed on two phones: the latest written stays, '
      'the other notes are all kept', () async {
    final first = Phone(server);
    final second = Phone(server);
    await first.sync.start();
    await second.sync.start();

    // both offline, the second writes later
    first.api.offline = true;
    second.api.offline = true;
    await first.note('Écrit le matin');
    second.now = first.now.add(const Duration(hours: 2));
    await second.note('Écrit plus tard');
    await second.highlight('ROM.8.28', 1);

    // the later one goes up first, the earlier one after: the later stays
    second.api.offline = false;
    expect(await second.sync.flush(), 0);
    first.api.offline = false;
    expect(await first.sync.flush(), 0);

    expect(first.written['JHN.3.16']!.text, 'Écrit plus tard');
    expect(first.marked.keys, ['ROM.8.28']);
    await second.sync.sync();
    expect(second.written['JHN.3.16']!.text, 'Écrit plus tard');
  });

  test('offline: the changes wait, and go when the network is back', () async {
    final phone = Phone(server);
    await phone.sync.start();
    phone.api.offline = true;
    await phone.highlight('PSA.23.1', 0);
    await phone.note('Il me conduit');
    expect(await phone.sync.flush(), 2);
    // kept on the phone with their values
    expect(
      jsonEncode(phone.store.read(AccountSync.outboxName(1))),
      contains('PSA.23.1'),
    );

    phone.api.offline = false;
    phone.network.controller.add(true);
    await pumpEventQueue();
    expect(phone.waiting, 0);
    expect(server.data(BibleNotes.syncName, 'JHN.3.16'), isNotNull);
  });

  test('the first time, what the phone kept goes up with its dates, and two '
      'phones add up', () async {
    final monday = DateTime.utc(2026, 12, 7);
    final first = Phone(
      server,
      saved: {
        ...savedMark('JHN.3.16', monday, color: 1),
        MemoryVerses.key: jsonEncode([]),
        BibleTags.syncName: jsonEncode({
          'names': ['Promesses'],
          'byVerse': {
            'JHN.3.16': ['Promesses'],
          },
        }),
      },
    );
    await first.sync.start();
    expect(first.prefs.getInt(AccountSync.ownerKey), 1);
    expect(first.waiting, 0);
    final kept = server.items['${BibleMarks.syncName}\nJHN.3.16']!.item;
    expect(kept.updatedAt, monday);
    expect(server.data(BibleTags.syncNamesName, 'all'), ['Promesses']);

    // another phone of the member had its own marks, one older on the same
    // verse: the account's newer one stays, the others add up
    final second = Phone(
      server,
      saved: {
        BibleMarks.syncName: jsonEncode([
          {
            'key': 'JHN.3.16',
            'text': 'Le verset',
            'version': 'LSG',
            'at': monday.subtract(const Duration(days: 3)).toIso8601String(),
            'color': 3,
            'bookmarked': false,
          },
          {
            'key': 'GEN.1.1',
            'text': 'Au commencement',
            'version': 'LSG',
            'at': monday.toIso8601String(),
            'bookmarked': true,
          },
        ]),
      },
    );
    await second.sync.start();
    expect(second.marked['JHN.3.16']!.color, 1);
    expect(second.marked.keys, containsAll(['JHN.3.16', 'GEN.1.1']));
    expect(container(second).read(bibleTagsProvider).names, ['Promesses']);

    await first.sync.sync();
    expect(first.marked.keys, containsAll(['JHN.3.16', 'GEN.1.1']));
  });

  test('signing out: the data leave the phone, a change that could not go '
      'stays for the account and comes back at its next sign-in', () async {
    final phone = Phone(server);
    await phone.sync.start();
    await phone.highlight('JHN.3.16', 0);
    await phone.sync.flush();
    phone.api.offline = true;
    await phone.note('Pas encore envoyée');
    expect(await phone.sync.flush(), 1);

    await phone.sync.signedOut();
    expect(phone.marked, isEmpty);
    expect(phone.written, isEmpty);
    expect(phone.store.read(BibleMarks.syncName), isEmpty);
    expect(phone.prefs.getInt(AccountSync.ownerKey), isNull);

    // someone else signs in here: they see nothing of it, nor get it
    final otherServer = FakeSyncServer();
    final other = Phone(
      otherServer,
      saved: phone.prefs.values,
      account: sampleAccount.copyWith(id: 2),
    );
    other.api.offline = false;
    await other.sync.start();
    expect(other.marked, isEmpty);
    expect(other.written, isEmpty);
    expect(otherServer.items, isEmpty);

    // the member again, online
    phone.api.offline = false;
    await phone.sync.start();
    expect(phone.marked.keys, ['JHN.3.16']);
    expect(phone.written['JHN.3.16']!.text, 'Pas encore envoyée');
    expect(phone.waiting, 0);
    expect(server.data(BibleNotes.syncName, 'JHN.3.16'), isNotNull);
  });

  test('a deleted account leaves nothing on the phone', () async {
    final phone = Phone(server);
    await phone.sync.start();
    phone.api.offline = true;
    await phone.highlight('JHN.3.16', 0);
    await phone.sync.signedOut(accountDeleted: true);
    expect(
      phone.prefs.getKeys().where((key) => key.startsWith('sync_')),
      isEmpty,
    );
    expect(phone.store.read(BibleMarks.syncName), isEmpty);
  });

  test('a server without the sync: everything stays on the phone', () async {
    server.missing = true;
    final phone = Phone(
      server,
      saved: savedMark('JHN.3.16', DateTime.utc(2026)),
    );
    await phone.sync.start();
    await phone.note('Gardée ici');
    expect(await phone.sync.flush(), 2);
    expect(phone.marked.keys, ['JHN.3.16']);
    expect(phone.written.keys, ['JHN.3.16']);

    // updated later: it all goes at the next launch
    server.missing = false;
    final next = Phone(server, saved: phone.prefs.values, store: phone.store);
    await next.sync.start();
    expect(next.waiting, 0);
    expect(server.data(BibleNotes.syncName, 'JHN.3.16'), isNotNull);
    expect(server.data(BibleMarks.syncName, 'JHN.3.16'), isNotNull);
  });

  test('a meditation counted on one phone is not counted again on '
      'the other', () async {
    final first = Phone(server);
    await first.sync.start();
    final day = DateTime(2026, 12, 8);
    final meditations = first.container.read(meditationsProvider.notifier);
    await meditations.answer(day, 0, 'Sa fidélité');
    await first.sync.flush();

    final second = Phone(server);
    await second.sync.start();
    final theirs = second.container.read(meditationsProvider.notifier);
    expect(theirs.of(day).answers.first, 'Sa fidélité');
  });

  test('a phone left with another account\'s data keeps them for it', () async {
    final phone = Phone(
      server,
      saved: {
        ...savedMark('JHN.3.16', DateTime.utc(2026)),
        AccountSync.ownerKey: 7,
      },
    );
    await phone.sync.start();
    expect(phone.marked, isEmpty);
    expect(server.items, isEmpty);
    expect(
      jsonEncode(phone.store.read(AccountSync.outboxName(7))),
      contains('JHN.3.16'),
    );
  });
}

ProviderContainer container(Phone phone) => phone.container;
