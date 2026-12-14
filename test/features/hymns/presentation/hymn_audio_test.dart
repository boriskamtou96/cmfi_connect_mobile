import 'dart:io';

import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/core/services/audio_playback.dart';
import 'package:cmfi_connect/src/features/hymns/application/hymn_listening.dart';
import 'package:cmfi_connect/src/features/hymns/domain/hymn.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:intl/date_symbol_data_local.dart';

import '../../../helpers/fakes.dart';
import '../../../helpers/pump_app.dart';

/// The sample book, hymns 1 and 3 with a recording, 2 without; the one of 3
/// has a credit (CC BY).
final bookWithAudio = sampleHymnBook.copyWith(
  hymns: [
    sampleHymnBook.hymns[0].copyWith(
      audio: const HymnAudio(
        url: '/v1/media/one.m4a',
        durationSeconds: 319,
        sizeBytes: 3800000,
      ),
    ),
    sampleHymnBook.hymns[1],
    sampleHymnBook.hymns[2].copyWith(
      audio: const HymnAudio(
        url: '/v1/media/three.m4a',
        durationSeconds: 200,
        credit: _credit,
        creditUrl: 'https://creativecommons.org/licenses/by-sa/4.0/',
      ),
    ),
  ],
);

const _credit = 'Richard M. S. Irwin, Hymns Without Words — CC BY-SA 4.0';

void main() {
  setUpAll(initializeDateFormatting);
  setUp(() => LocaleSettings.setLocale(AppLocale.fr));

  Future<TestApp> openHymn(
    WidgetTester tester,
    String title, {
    FakeHymnAudioFiles? files,
  }) async {
    final app = await pumpApp(
      tester,
      token: 't',
      hymnsApi: FakeHymnsApi(books: [bookWithAudio, sampleEnglishBook]),
      hymnStorage: FakeHymnBookStorage(
        bundled: [bookWithAudio, sampleEnglishBook],
      ),
      hymnAudioFiles: files,
      initialPreferences: const {'hymn_pinch_hint_seen': true},
    );
    await openFromHome(tester, 'Cantiques');
    await tester.pumpAndSettle();
    await tester.tap(find.text(title));
    await tester.pumpAndSettle();
    return app;
  }

  test('the recording is read from the book of the server', () {
    final hymn = Hymn.fromJson({
      'number': 3,
      'title': "Comme l'Eternel a ordonné à Moïse",
      'first_line': '…',
      'parts': <Object>[],
      'audio': {
        'url': 'https://media.cmfi-connect.com/abc.m4a',
        'duration_seconds': 365,
        'size_bytes': 4442989,
      },
    });
    expect(hymn.audio?.duration, const Duration(seconds: 365));
    expect(hymn.audio?.credit, isEmpty);
    expect(hymn.audio?.creditUrl, isNull);
    final credited = Hymn.fromJson({
      'number': 29,
      'title': 'And can it be',
      'parts': <Object>[],
      'audio': {
        'url': 'https://media.cmfi-connect.com/def.m4a',
        'credit': _credit,
        'credit_url': 'https://creativecommons.org/licenses/by-sa/4.0/',
      },
    });
    expect(credited.audio?.credit, _credit);
    expect(
      credited.audio?.creditUrl,
      'https://creativecommons.org/licenses/by-sa/4.0/',
    );
    expect(Hymn.fromJson(hymn.toJson()), hymn);
    expect(
      Hymn.fromJson({'number': 1, 'title': 'x', 'parts': <Object>[]}).audio,
      isNull,
    );
  });

  test('the next hymn with a recording skips the ones without', () {
    expect(neighbourWithAudio(bookWithAudio, 1)?.number, 3);
    expect(neighbourWithAudio(bookWithAudio, 3), isNull);
    expect(neighbourWithAudio(bookWithAudio, 3, step: -1)?.number, 1);
    expect(neighbourWithAudio(bookWithAudio, 2)?.number, 3);
  });

  testWidgets('a hymn with a recording plays from the reader and is kept', (
    tester,
  ) async {
    final app = await openHymn(tester, 'A Toi la gloire');

    await tester.tap(find.byTooltip('Écouter ce chant'));
    await tester.pumpAndSettle();

    final opened = app.player.opened.single;
    expect(opened.item.id, 'hymn:rendons-ministere-1:1');
    expect(opened.item.duration, const Duration(seconds: 319));
    expect(opened.source.path, '/v1/media/one.m4a');
    expect(app.hymnAudioFiles.downloads, ['rendons-ministere-1:1']);

    // the listening bar: the hymn, its length, pause and the cross
    expect(find.text('1. A Toi la gloire'), findsOneWidget);
    expect(find.text('5:19'), findsOneWidget);
    await tester.tap(find.byTooltip('Pause'));
    await tester.pump();
    expect(app.player.calls, ['pause']);

    await tester.tap(find.byTooltip("Arrêter l'écoute"));
    await tester.pumpAndSettle();
    expect(app.player.calls.last, 'stop');
    expect(find.text('1. A Toi la gloire'), findsNothing);
  });

  testWidgets('the credit of a recording is under the title, and opens its '
      'licence', (tester) async {
    final app = await openHymn(tester, sampleHymnBook.hymns[2].title);

    expect(find.text(_credit), findsOneWidget);
    await tester.tap(find.text(_credit));
    await tester.pumpAndSettle();
    expect(app.links.opened, [
      Uri.parse('https://creativecommons.org/licenses/by-sa/4.0/'),
    ]);
  });

  testWidgets('a recording without a credit shows none', (tester) async {
    await openHymn(tester, 'A Toi la gloire');

    expect(find.text(_credit), findsNothing);
    expect(find.textContaining('CC BY'), findsNothing);
  });

  testWidgets('a hymn without a recording has nothing to listen to', (
    tester,
  ) async {
    await openHymn(tester, 'Saint, Saint, Saint');

    expect(find.byTooltip('Écouter ce chant'), findsNothing);
  });

  testWidgets('at the end, the next hymn with a recording plays and its '
      'page follows', (tester) async {
    final app = await openHymn(tester, 'A Toi la gloire');
    await tester.tap(find.byTooltip('Écouter ce chant'));
    await tester.pumpAndSettle();

    app.player.emit(
      app.player.snapshot.copyWith(playing: false, completed: true),
    );
    await tester.pumpAndSettle();

    expect(app.player.opened.map((one) => one.item.id), [
      'hymn:rendons-ministere-1:1',
      'hymn:rendons-ministere-1:3',
    ]);
    expect(find.text('N° 3'), findsOneWidget);
    expect(find.text('3. ${sampleHymnBook.hymns[2].title}'), findsOneWidget);

    // the system's « previous », at the start of a hymn: the one before
    // with a recording
    await app.player.skipPrevious!();
    await tester.pumpAndSettle();
    expect(app.player.opened.last.item.id, 'hymn:rendons-ministere-1:1');
  });

  testWidgets('without network, a hymn heard before plays from the phone', (
    tester,
  ) async {
    final files = FakeHymnAudioFiles()
      ..kept['rendons-ministere-1:1'] = File('/kept/one.m4a');
    final app = await openHymn(tester, 'A Toi la gloire', files: files);
    app.player.offline = true;

    await tester.tap(find.byTooltip('Écouter ce chant'));
    await tester.pumpAndSettle();

    expect(app.player.opened.single.source, Uri.file('/kept/one.m4a'));
    expect(files.downloads, isEmpty);
    expect(app.toasts.errors, isEmpty);
  });

  testWidgets('without network, a hymn never heard says so', (tester) async {
    final app = await openHymn(tester, 'A Toi la gloire');
    app.player.offline = true;

    await tester.tap(find.byTooltip('Écouter ce chant'));
    await tester.pumpAndSettle();

    expect(app.player.opened, isEmpty);
    expect(app.toasts.errors, [
      "Sans réseau, ce chant ne s'écoute pas encore. Une fois écouté, il "
          'reste sur ton téléphone.',
    ]);
  });

  testWidgets('a teaching on the player is not taken for a hymn', (
    tester,
  ) async {
    final app = await openHymn(tester, 'A Toi la gloire');

    app.player.emit(
      const PlayerSnapshot(
        item: AudioItem(id: 'teaching:1', title: 'Un message'),
        playing: true,
      ),
    );
    await tester.pumpAndSettle();

    expect(find.byTooltip("Arrêter l'écoute"), findsNothing);
  });
}
