import 'dart:convert';

import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/core/services/bible_passages.dart';
import 'package:cmfi_connect/src/core/services/local_notifications.dart';
import 'package:cmfi_connect/src/core/services/premium_store.dart';
import 'package:cmfi_connect/src/core/storage/local_store.dart';
import 'package:cmfi_connect/src/core/storage/preferences.dart';
import 'package:cmfi_connect/src/core/sync/account_sync.dart';
import 'package:cmfi_connect/src/features/teachings/application/note_files.dart';
import 'package:cmfi_connect/src/features/teachings/application/notebook.dart';
import 'package:cmfi_connect/src/features/teachings/domain/note_page.dart';
import 'package:cmfi_connect/synced_collections.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';
import 'package:shared_preferences/shared_preferences.dart';

import '../../helpers/fakes.dart';

class _Premium extends Premium {
  _Premium(this.active);
  final bool active;
  @override
  Future<bool> build() async => active;
}

const _john = ChosenPassage(
  osis: 'JHN.3.16',
  reference: 'Jean 3.16',
  source: 'Louis Segond 1910',
  verses: [(16, 'Car Dieu a tant aimé le monde')],
);

final _cross = FakeTeachingsApi.sampleTeachings.first;

NotePage _page({String id = 'n', DateTime? day, DateTime? updated}) => NotePage(
  id: id,
  title: 'La croix',
  speaker: 'Pr Zacharias Tanee Fomum',
  teaching: _cross,
  day: day ?? DateTime(2026, 12, 27),
  created: DateTime(2026, 12, 27),
  updated: updated ?? DateTime(2026, 12, 27),
  blocks: [
    const NoteBlock(id: 'a', kind: NoteBlockKind.text, text: 'Il a tout payé'),
    const NoteBlock(id: 'b', kind: NoteBlockKind.passage, passage: _john),
    const NoteBlock(
      id: 'c',
      kind: NoteBlockKind.moment,
      text: 'Le sang parle',
      at: Duration(minutes: 12, seconds: 34),
    ),
    const NoteBlock(
      id: 'd',
      kind: NoteBlockKind.practice,
      text: 'Pardonner à Paul',
    ),
    NoteBlock(
      id: 'e',
      kind: NoteBlockKind.practice,
      text: 'Prier à 5 h',
      done: DateTime(2026, 12, 28),
    ),
  ],
);

extension on NotePage {
  NotePage insert(NoteBlock block) => copyWith(blocks: [...blocks, block]);
}

void main() {
  test('a note kept as JSON comes back whole', () {
    final json = jsonDecode(jsonEncode(_page().toJson()));
    final back = NotePage.fromJson(json as Map<String, dynamic>);
    expect(jsonEncode(back.toJson()), jsonEncode(_page().toJson()));
    expect(back.teaching, _cross);
    expect(back.blocks[2].at, const Duration(minutes: 12, seconds: 34));
    expect(
      [for (final block in back.blocks) block.toPractice],
      [false, false, false, true, false],
    );
    // a block of a later version is kept as a text
    expect(
      NoteBlock.fromJson(const {'id': 'a', 'kind': 'photo', 'text': 'x'}).kind,
      NoteBlockKind.text,
    );
  });

  test('the new styles, labels, pin and reminder come back whole', () {
    final page = _page().copyWith(
      tags: ['Foi'],
      pinned: true,
      blocks: [
        const NoteBlock(id: 'h', kind: NoteBlockKind.heading, text: 'Un'),
        const NoteBlock(
          id: 'k',
          kind: NoteBlockKind.key,
          text: 'Deux',
          at: Duration(seconds: 9),
        ),
        NoteBlock(
          id: 'p',
          kind: NoteBlockKind.practice,
          text: 'Trois',
          remind: DateTime(2027, 1, 2, 7),
        ),
      ],
    );
    final json = page.toJson();
    expect(NotePage.fromJson(json).toJson(), json);
    expect(NotePage.fromJson(json).pinned, isTrue);
    expect(NotePage.fromJson(json).blocks.last.remind, DateTime(2027, 1, 2, 7));
  });

  test('without a title, its first words are its title', () {
    final t = AppLocale.fr.buildSync();
    expect(noteTitle(_page().copyWith(title: ' '), t), 'Il a tout payé');
    expect(noteTitle(_page().copyWith(title: '', blocks: []), t), isNotEmpty);
  });

  test('the last heard first', () {
    final sorted = sortNotes([
      _page(id: 'old', day: DateTime(2026, 11)),
      _page(id: 'first'),
      _page(id: 'then', updated: DateTime(2026, 12, 28)),
    ]);
    expect([for (final page in sorted) page.id], ['then', 'first', 'old']);
  });

  test('as a text: the minute, the verse, the boxes', () {
    final text = noteAsText(
      _page(),
      t: AppLocale.fr.buildSync(),
      details: '27 déc. 2026',
    );
    expect(text, startsWith('La croix\n27 déc. 2026'));
    expect(text, contains('12:34 · Le sang parle'));
    expect(text, contains('Jean 3.16 (Louis Segond 1910)'));
    expect(text, contains('☐ Pardonner à Paul'));
    expect(text, contains('☑ Prier à 5 h'));
  });

  test('as a PDF, in French and in Arabic, however long', () async {
    TestWidgetsFlutterBinding.ensureInitialized();
    for (final locale in [AppLocale.fr, AppLocale.ar]) {
      final bytes = await noteAsPdf(
        _page().insert(
          NoteBlock(
            id: 'long',
            kind: NoteBlockKind.practice,
            text: List.filled(3000, 'grâce').join(' '),
          ),
        ),
        t: locale.buildSync(),
        locale: locale.languageTag,
        details: '27 déc. 2026',
      );
      expect(String.fromCharCodes(bytes.take(5)), '%PDF-');
    }
  });

  test('the number given for free is the one the texts say', () {
    for (final locale in AppLocale.values) {
      expect(
        locale.buildSync().notebook.limitText,
        contains('$freeNotes'),
        reason: locale.languageTag,
      );
    }
  });

  group('kept', () {
    late LocalStore store;

    Future<ProviderContainer> open({bool premium = false}) async {
      SharedPreferences.setMockInitialValues({});
      AccountSync.sendsLater = false;
      final preferences = await SharedPreferences.getInstance();
      final container = ProviderContainer(
        overrides: [
          sharedPreferencesProvider.overrideWithValue(preferences),
          localStoreProvider.overrideWithValue(store),
          syncedCollectionsProvider.overrideWith(appSyncedCollections),
          localNotificationsProvider.overrideWithValue(
            FakeLocalNotifications(),
          ),
          premiumProvider.overrideWith(() => _Premium(premium)),
        ],
      );
      addTearDown(container.dispose);
      await container.read(premiumProvider.future);
      return container;
    }

    setUp(() => store = LocalStore.memory());
    tearDown(() => store.close());

    test('left blank: forgotten; blocks left empty: gone', () async {
      final container = await open();
      final notebook = container.read(notebookProvider.notifier);
      final blank = notebook.create(teaching: _cross, title: 'La croix');
      notebook.edit(
        blank,
        (page) => page.insert(
          const NoteBlock(
            id: 'm',
            kind: NoteBlockKind.moment,
            at: Duration(seconds: 5),
          ),
        ),
      );
      expect(notebook.synced(), isEmpty);
      await notebook.leave(blank.id);
      expect(container.read(notebookProvider), isEmpty);

      final page = notebook.create();
      final text = page.blocks.single.id;
      notebook
        ..edit(page, (page) => page.write(text, 'Amen'))
        ..edit(
          page,
          (page) => page.insert(
            const NoteBlock(id: 'p', kind: NoteBlockKind.practice),
          ),
        );
      await notebook.leave(page.id);
      final again = await open();
      final kept = again.read(notebookProvider)[page.id]!;
      expect([for (final block in kept.blocks) block.text], ['Amen']);
    });

    test('everything erased: it leaves the phone too', () async {
      final container = await open();
      final notebook = container.read(notebookProvider.notifier);
      final page = notebook.create();
      final text = page.blocks.single.id;
      notebook.edit(page, (page) => page.write(text, 'Amen'));
      await notebook.flush();
      expect(store.isEmpty(Notebook.syncName), isFalse);
      notebook.edit(page, (page) => page.write(text, ''));
      await notebook.leave(page.id);
      expect(store.isEmpty(Notebook.syncName), isTrue);
    });

    test('too long for the account: refused, nothing lost', () async {
      final container = await open();
      final notebook = container.read(notebookProvider.notifier);
      final page = notebook.create();
      final text = page.blocks.single.id;
      notebook.edit(page, (page) => page.write(text, 'Amen'));
      expect(
        notebook.edit(page, (page) => page.write(text, 'é' * 40000)),
        isFalse,
      );
      expect(
        container.read(notebookProvider)[page.id]!.blocks.single.text,
        'Amen',
      );
      await notebook.flush();
    });

    test('one note a teaching, without what the admins wrote', () async {
      final container = await open();
      final notebook = container.read(notebookProvider.notifier);
      expect(notebook.ofTeaching(_cross.id), isNull);
      final page = notebook.create(teaching: _cross, title: 'La croix');
      expect(notebook.ofTeaching(_cross.id)!.id, page.id);
      expect(page.teaching!.description, isEmpty);
      expect(page.speaker, 'Pr Zacharias Tanee Fomum');
    });

    test('changed on another phone, then signed out', () async {
      final container = await open();
      final notebook = container.read(notebookProvider.notifier);
      await notebook.applySynced({'n': _page().toJson()});
      expect(container.read(notesToPracticeProvider), 1);
      expect((await open()).read(notebookProvider), hasLength(1));
      await notebook.applySynced({'n': null});
      expect(container.read(notebookProvider), isEmpty);
      final page = notebook.create();
      notebook.edit(page, (page) => page.copyWith(title: 'Un'));
      await notebook.clearSynced();
      await notebook.leave(page.id);
      expect(store.isEmpty(Notebook.syncName), isTrue);
    });

    test('five for free, as many as wanted with Premium', () async {
      for (final premium in [false, true]) {
        final container = await open(premium: premium);
        final notebook = container.read(notebookProvider.notifier);
        await notebook.applySynced({
          for (var i = 0; i < freeNotes - 1; i++)
            '$i': _page(id: '$i').toJson(),
        });
        notebook.create();
        expect(
          container.read(notebookLockedProvider),
          isFalse,
          reason: 'a blank one does not count',
        );
        await notebook.applySynced({'last': _page(id: 'last').toJson()});
        expect(container.read(notebookLockedProvider), !premium);
      }
    });
  });
}
