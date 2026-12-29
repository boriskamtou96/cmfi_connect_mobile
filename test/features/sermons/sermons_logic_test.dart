import 'dart:convert';

import 'package:cmfi_connect/src/core/services/bible_passages.dart';
import 'package:cmfi_connect/src/core/services/premium_store.dart';
import 'package:cmfi_connect/src/core/storage/local_store.dart';
import 'package:cmfi_connect/src/core/storage/preferences.dart';
import 'package:cmfi_connect/src/core/sync/account_sync.dart';
import 'package:cmfi_connect/src/features/sermons/application/sermons.dart';
import 'package:cmfi_connect/src/features/sermons/domain/sermon.dart';
import 'package:cmfi_connect/synced_collections.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';
import 'package:shared_preferences/shared_preferences.dart';

class _Premium extends Premium {
  _Premium(this.active);
  final bool active;
  @override
  Future<bool> build() async => active;
}

const _passage = ChosenPassage(
  osis: 'JHN.3.16',
  reference: 'Jean 3.16',
  source: 'Louis Segond 1910',
  verses: [(16, 'Car Dieu a tant aimé le monde')],
);

Sermon _sermon({
  String id = 's',
  DateTime? day,
  DateTime? updated,
  List<SermonBlock> blocks = const [],
}) => Sermon(
  id: id,
  created: DateTime(2026, 12),
  updated: updated ?? DateTime(2026, 12),
  day: day,
  blocks: blocks,
);

SermonBlock _text(String id, [String text = '']) =>
    SermonBlock(id: id, kind: SermonBlockKind.text, text: text);

void main() {
  group('a sermon', () {
    test('kept as JSON comes back whole', () {
      final sermon = _sermon(day: DateTime(2027, 1, 3)).copyWith(
        title: 'La grâce',
        place: 'Biyem-Assi',
        minutes: () => 30,
        blocks: [
          const SermonBlock(
            id: 'a',
            kind: SermonBlockKind.point,
            text: 'Introduction',
          ),
          const SermonBlock(
            id: 'b',
            kind: SermonBlockKind.passage,
            passage: _passage,
          ),
        ],
        preached: [
          SermonPreached(
            on: DateTime(2026, 12, 6),
            place: 'Bonas',
            minutes: 28,
          ),
        ],
      );
      final json = jsonDecode(jsonEncode(sermon.toJson()));
      final back = Sermon.fromJson(json as Map<String, dynamic>);
      expect(jsonEncode(back.toJson()), jsonEncode(sermon.toJson()));
      expect(back.day, DateTime(2027, 1, 3));
      expect(back.blocks.last.passage!.reference, 'Jean 3.16');
      expect(back.preached.single.minutes, 28);
    });

    test('a block of a later version is kept as a text', () {
      final block = SermonBlock.fromJson(const {
        'id': 'a',
        'kind': 'image',
        'text': 'légende',
      });
      expect(block.kind, SermonBlockKind.text);
      expect(block.text, 'légende');
    });

    test('a block goes after the one being written, or last', () {
      final sermon = _sermon(blocks: [_text('a'), _text('b')]);
      List<String> ids(Sermon sermon) => [
        for (final block in sermon.blocks) block.id,
      ];
      expect(ids(sermon.insert(_text('c'), after: 'a')), ['a', 'c', 'b']);
      expect(ids(sermon.insert(_text('c'))), ['a', 'b', 'c']);
      expect(ids(sermon.insert(_text('c'), after: 'gone')), ['a', 'b', 'c']);
      expect(ids(sermon.move(0, 1)), ['b', 'a']);
      expect(ids(sermon.removeBlock('a')), ['b']);
      // the one it came from doesn't change
      expect(ids(sermon), ['a', 'b']);
    });

    test('the time to say it counts the words, the verses and Chinese', () {
      expect(_sermon().estimatedMinutes, 0);
      final words = List.filled(260, 'grâce').join(' ');
      expect(_sermon(blocks: [_text('a', words)]).estimatedMinutes, 2);
      expect(
        _sermon(
          blocks: const [
            SermonBlock(
              id: 'p',
              kind: SermonBlockKind.passage,
              passage: _passage,
            ),
          ],
        ).estimatedMinutes,
        1,
      );
      expect(spokenWords('神爱世人神'), closeTo(3.33, 0.01));
    });

    test('the next to give first, then the last changed', () {
      final today = DateTime(2026, 12, 29);
      final sorted = sortSermons([
        _sermon(id: 'old', updated: DateTime(2026, 11)),
        _sermon(id: 'past', day: DateTime(2026, 12, 20)),
        _sermon(id: 'later', day: DateTime(2027, 1, 10)),
        _sermon(id: 'today', day: today),
      ], today);
      expect(
        [for (final sermon in sorted) sermon.id],
        ['today', 'later', 'past', 'old'],
      );
    });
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
          premiumProvider.overrideWith(() => _Premium(premium)),
        ],
      );
      addTearDown(container.dispose);
      await container.read(premiumProvider.future);
      return container;
    }

    setUp(() => store = LocalStore.memory());
    tearDown(() => store.close());

    test('a new one never touched is forgotten and never written', () async {
      final container = await open();
      final sermons = container.read(sermonsProvider.notifier);
      final sermon = sermons.create(points: ['Introduction', 'Conclusion']);
      expect(sermon.blocks, hasLength(4));
      expect(sermons.synced(), isEmpty);
      await sermons.leave(sermon.id);
      expect(container.read(sermonsProvider), isEmpty);
      expect(store.isEmpty(Sermons.syncName), isTrue);
    });

    test('what is typed is there at the next launch', () async {
      final container = await open();
      final sermons = container.read(sermonsProvider.notifier);
      final sermon = sermons.create();
      expect(
        sermons.edit(sermon, (sermon) => sermon.copyWith(title: 'La grâce')),
        isTrue,
      );
      expect(store.isEmpty(Sermons.syncName), isTrue, reason: 'a moment later');
      await sermons.leave(sermon.id);

      final again = await open();
      expect(again.read(sermonsProvider)[sermon.id]!.title, 'La grâce');
    });

    test('too long for the account: refused, nothing lost', () async {
      final container = await open();
      final sermons = container.read(sermonsProvider.notifier);
      final sermon = sermons.create();
      final block = sermon.blocks.single.id;
      sermons.edit(sermon, (sermon) => sermon.write(block, 'Amen'));
      expect(
        sermons.edit(sermon, (sermon) => sermon.write(block, 'é' * 40000)),
        isFalse,
      );
      expect(
        container.read(sermonsProvider)[sermon.id]!.blocks.single.text,
        'Amen',
      );
      await sermons.flush();
    });

    test('removed on another phone while written here: kept', () async {
      final container = await open();
      final sermons = container.read(sermonsProvider.notifier);
      final sermon = sermons.create();
      sermons.edit(sermon, (sermon) => sermon.copyWith(title: 'Un'));
      final shown = container.read(sermonsProvider)[sermon.id]!;
      await sermons.applySynced({sermon.id: null});
      expect(container.read(sermonsProvider), isEmpty);
      sermons.edit(shown, (sermon) => sermon.copyWith(place: 'Douala'));
      final kept = container.read(sermonsProvider)[sermon.id]!;
      expect((kept.title, kept.place), ('Un', 'Douala'));
      await sermons.flush();
    });

    test('signed out: nothing waits for the next account', () async {
      final container = await open();
      final sermons = container.read(sermonsProvider.notifier);
      final sermon = sermons.create();
      sermons.edit(sermon, (sermon) => sermon.copyWith(title: 'Un'));
      await sermons.clearSynced();
      await sermons.leave(sermon.id);
      expect(container.read(sermonsProvider), isEmpty);
      expect(store.isEmpty(Sermons.syncName), isTrue);
    });

    test('one for free, as many as wanted with Premium', () async {
      final free = await open();
      expect(free.read(sermonsLockedProvider), isFalse);
      final sermon = free.read(sermonsProvider.notifier).create();
      expect(free.read(sermonsLockedProvider), isTrue);
      await free.read(sermonsProvider.notifier).leave(sermon.id);
      expect(free.read(sermonsLockedProvider), isFalse);

      final premium = await open(premium: true);
      premium.read(sermonsProvider.notifier)
        ..create()
        ..create();
      expect(premium.read(sermonsLockedProvider), isFalse);
    });
  });
}
