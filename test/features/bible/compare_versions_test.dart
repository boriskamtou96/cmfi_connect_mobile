import 'package:cmfi_connect/src/core/network/app_exception.dart';
import 'package:cmfi_connect/src/core/storage/preferences.dart';
import 'package:cmfi_connect/src/features/bible/application/bible_library.dart';
import 'package:cmfi_connect/src/features/bible/application/bible_settings.dart';
import 'package:cmfi_connect/src/features/bible/application/compare_versions.dart';
import 'package:cmfi_connect/src/features/bible/domain/bible_version.dart';
import 'package:cmfi_connect/src/features/bible/infrastructure/bible_api.dart';
import 'package:cmfi_connect/src/features/bible/infrastructure/bible_storage.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';
import 'package:shared_preferences/shared_preferences.dart';

import '../../helpers/bible_fakes.dart';

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();
  late SharedPreferences prefs;
  late FakeBibleApi api;
  late FakeBibleStorage storage;
  late ProviderContainer container;

  Future<void> start([Map<String, Object> saved = const {}]) async {
    SharedPreferences.setMockInitialValues(saved);
    prefs = await SharedPreferences.getInstance();
    api = FakeBibleApi();
    storage = FakeBibleStorage();
    container = ProviderContainer(
      overrides: [
        sharedPreferencesProvider.overrideWithValue(prefs),
        bibleApiProvider.overrideWithValue(api),
        bibleStorageProvider.overrideWithValue(storage),
        bibleVersionProvider.overrideWithValue(bibleVersions.first),
      ],
    );
    addTearDown(container.dispose);
  }

  setUp(start);

  // as a sheet does: someone listens while the passage loads
  Future<ComparedPassage> ask(
    ProviderContainer on,
    String version,
    int a,
    int b,
  ) {
    final provider = comparedPassageProvider(version, 'JHN', 3, a, b);
    final subscription = on.listen(provider, (_, _) {});
    addTearDown(subscription.close);
    return on.read(provider.future);
  }

  test(
    'default: the other Bibles of the language read, never the Semeur',
    () async {
      final others = [
        for (final v in bibleVersions)
          if (v.language == 'fr' && v.id != bibleVersions.first.id) v.id,
      ];
      expect(container.read(compareVersionsProvider), others);
      expect(others, isNot(contains(semeurVersion.id)));

      final notifier = container.read(compareVersionsProvider.notifier);
      await notifier.set(['fra_ost', semeurVersion.id, 'nope']);
      expect(container.read(compareVersionsProvider), ['fra_ost']);
      expect(prefs.getString('bible_compare_versions'), contains('fra_ost'));
    },
  );

  test('the choice is kept and read again', () async {
    await container.read(compareVersionsProvider.notifier).set([
      'fra_ost',
      'eng_kjv',
    ]);
    final again = ProviderContainer(
      overrides: [
        sharedPreferencesProvider.overrideWithValue(prefs),
        bibleVersionProvider.overrideWithValue(bibleVersions.first),
      ],
    );
    addTearDown(again.dispose);
    expect(again.read(compareVersionsProvider), ['fra_ost', 'eng_kjv']);
  });

  test('a passage in another version', () async {
    final p = await ask(container, 'fra_ost', 16, 17);
    expect(p, isA<ComparedText>());
    final text = (p as ComparedText).text;
    expect(text, startsWith('16 '));
    expect(text, contains(' 17 '));
    expect(p.attribution, isNull);
  });

  test('a single verse has no number', () async {
    final p = await ask(container, 'fra_ost', 16, 16);
    expect((p as ComparedText).text, startsWith('Car Dieu'));
  });

  test('out of range: empty text', () async {
    final p = await ask(container, 'fra_ost', 90, 91);
    expect((p as ComparedText).text, '');
  });

  test('the attribution of the version', () async {
    final p = await ask(container, 'HINIRV', 16, 16);
    expect((p as ComparedText).attribution, contains('Indian Revised'));
  });

  test('offline and not kept: ComparedOffline', () async {
    api.offline = true;
    final p = await ask(container, 'fra_ost', 16, 17);
    expect(p, isA<ComparedOffline>());
  });

  test(
    'retry after going offline asks again, even with the chapter alive',
    () async {
      api.offline = true;
      // someone else keeps the chapter (and its failure) alive
      final chapter = bibleChapterProvider('fra_ost', 'JHN', 3);
      final keep = container.listen(chapter, (_, _) {});
      addTearDown(keep.close);
      expect(await ask(container, 'fra_ost', 16, 17), isA<ComparedOffline>());

      api.offline = false;
      container.invalidate(
        comparedPassageProvider('fra_ost', 'JHN', 3, 16, 17),
      );
      final again = await container.read(
        comparedPassageProvider('fra_ost', 'JHN', 3, 16, 17).future,
      );
      expect(again, isA<ComparedText>());
      expect(api.chaptersAsked, ['fra_ost/JHN.3']);
    },
  );

  test('another error stays an error', () async {
    final failing = ProviderContainer(
      overrides: [
        sharedPreferencesProvider.overrideWithValue(prefs),
        bibleStorageProvider.overrideWithValue(storage),
        bibleApiProvider.overrideWithValue(_FailingApi()),
      ],
    );
    addTearDown(failing.dispose);
    await expectLater(
      ask(failing, 'fra_ost', 16, 17),
      throwsA(isA<ApiException>()),
    );
  });
}

class _FailingApi extends FakeBibleApi {
  @override
  Future<Map<String, dynamic>> chapter(String v, String b, int n) async =>
      throw const ApiException(status: 500, code: 'X', message: '');
}
