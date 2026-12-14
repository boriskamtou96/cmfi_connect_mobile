import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/core/services/bible_passages.dart';
import 'package:cmfi_connect/src/features/bible/application/bible_home.dart';
import 'package:cmfi_connect/src/features/bible/application/memory_verses.dart';
import 'package:cmfi_connect/src/features/bible/application/reader_v2.dart';
import 'package:cmfi_connect/src/features/verses/presentation/meditation_screen.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';

import '../../helpers/bible_fakes.dart';
import '../../helpers/pump_app.dart';

void main() {
  setUp(() => LocaleSettings.setLocale(AppLocale.fr));

  testWidgets('a passage loads with its text and reference', (tester) async {
    final app = await pumpApp(tester, token: 't');
    final passages = app.container.read(biblePassagesProvider);
    final passage = (await passages.load('JHN.3.1-3'))!;
    expect(passage.osis, 'JHN.3.1-3');
    expect(passage.reference, 'Jean 3:1-3');
    expect(passage.verses.map((v) => v.$1), [1, 2, 3]);
    expect(passage.verses.first.$2, contains('Nicodème'));
    expect(passage.source, contains('Segond'));
  });

  testWidgets('no network and no copy, or nonsense: null', (tester) async {
    final api = FakeBibleApi()..offline = true;
    final app = await pumpApp(tester, token: 't', bibleApi: api);
    final passages = app.container.read(biblePassagesProvider);
    expect(await passages.load('JHN.3.1'), isNull);
    expect(await passages.load('nimporte'), isNull);
    // the providers retry on their own: let them give up
    for (var i = 0; i < 12; i++) {
      await tester.pump(const Duration(seconds: 10));
    }
  });

  testWidgets('« Méditer » in the reader opens the meditation on the verses', (
    tester,
  ) async {
    await pumpApp(
      tester,
      token: 't',
      initialPreferences: {
        'bible_tap_hint_seen': true,
        'bible_position': 'JHN.3',
      },
      overrides: [
        bibleReaderV2Provider.overrideWithBuild((ref, _) => true),
        bibleTabProvider.overrideWithBuild((ref, _) => BibleTabPage.reader),
      ],
    );
    await tester.tap(
      find.descendant(
        of: find.byType(NavigationBar),
        matching: find.text('Bible'),
      ),
    );
    await tester.pumpAndSettle();
    await tester.tap(find.textContaining('En vérité', findRichText: true));
    await tester.pumpAndSettle();
    await tester.tap(find.text('Étudier').last);
    await tester.pumpAndSettle();
    await tester.tap(find.text('Méditer'));
    await tester.pumpAndSettle();

    expect(find.byType(MeditationScreen), findsOneWidget);
    expect(find.text('Jean 3:3'), findsOneWidget);
  });

  testWidgets('memorizing twice keeps one', (tester) async {
    final app = await pumpApp(tester, token: 't');
    final passages = app.container.read(biblePassagesProvider);
    Future<bool> learn() => passages.memorize(
      osis: 'JHN.3.16',
      reference: 'Jean 3.16',
      text: 'Car Dieu a tant aimé',
    );
    expect(await learn(), isTrue);
    expect(await learn(), isFalse);
    expect(app.container.read(memoryVersesProvider), hasLength(1));
    await tester.pumpAndSettle();
  });
}
