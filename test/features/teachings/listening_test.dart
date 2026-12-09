import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/core/services/audio_playback.dart';
import 'package:cmfi_connect/src/core/storage/local_store.dart';
import 'package:cmfi_connect/src/features/teachings/application/listening.dart';
import 'package:cmfi_connect/src/features/teachings/application/now_playing.dart';
import 'package:cmfi_connect/src/features/teachings/application/teaching_library.dart';
import 'package:cmfi_connect/src/features/teachings/domain/play_queue.dart';
import 'package:cmfi_connect/src/features/teachings/domain/teaching.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:intl/date_symbol_data_local.dart';

import '../../helpers/fakes.dart';
import '../../helpers/pump_app.dart';

Teaching _message(int id, String title) => Teaching(
  id: id,
  title: title,
  speaker: 'Théodore Andoseh',
  category: 'Prédications',
  audio: TeachingAudio(id: 100 + id, url: '/v1/media/$id.mp3'),
  durationSeconds: 600,
);

final _two = [_message(1, 'Premier message'), _message(2, 'Deuxième message')];

const _chapter = AudioItem(
  id: 'bible:main:GEN.1',
  title: 'Genèse 1',
  payload: 'bible',
);

void main() {
  setUpAll(initializeDateFormatting);
  setUp(() => LocaleSettings.setLocale(AppLocale.fr));

  Future<TestApp> start(WidgetTester tester) async {
    final app = await pumpApp(
      tester,
      token: 't',
      teachingsApi: FakeTeachingsApi(teachings: _two),
    );
    await app.container
        .read(listeningProvider.notifier)
        .start(_two.first, among: TeachingList(_two));
    await tester.pumpAndSettle();
    return app;
  }

  testWidgets('a teaching opens as an item of the shared player', (
    tester,
  ) async {
    final app = await start(tester);
    final opened = app.player.opened.single;
    expect(opened.item.id, 'teaching:1');
    expect(opened.item.title, 'Premier message');
    expect(opened.item.artist, 'Théodore Andoseh');
    expect(opened.item.album, 'Prédications');
    expect(opened.item.duration, const Duration(seconds: 600));
    expect(opened.item.payload, _two.first);
    expect(opened.skipBy, const Duration(seconds: 15));
  });

  testWidgets('a completed non-teaching item does not open the next '
      'teaching', (tester) async {
    final app = await start(tester);
    expect(app.player.opened.length, 1);

    app.player.emit(const PlayerSnapshot(item: _chapter, completed: true));
    await tester.pumpAndSettle();
    expect(app.player.opened.length, 1);
  });

  testWidgets('a non-teaching item leaves the buttons of the system to its '
      'owner', (tester) async {
    final app = await start(tester);
    expect(app.player.skipNext, isNotNull);
    Future<void> bibleNext() async {}
    app.player.setSkips(next: bibleNext);

    app.player.emit(const PlayerSnapshot(item: _chapter, playing: true));
    await tester.pumpAndSettle();
    expect(app.player.skipNext, bibleNext);
    expect(app.container.read(listeningProvider).queue.items, isEmpty);
  });

  testWidgets('NowPlaying keeps no progress for a non-teaching item', (
    tester,
  ) async {
    final app = await pumpApp(tester, token: 't');
    app.container.read(nowPlayingProvider);

    app.player.emit(
      const PlayerSnapshot(
        item: _chapter,
        playing: true,
        position: Duration(seconds: 20),
      ),
    );
    app.player.emit(
      const PlayerSnapshot(item: _chapter, position: Duration(seconds: 30)),
    );
    app.player.emit(const PlayerSnapshot(item: _chapter, completed: true));
    await tester.pumpAndSettle();
    expect(
      app.container.read(localStoreProvider).read(TeachingProgress.key),
      isEmpty,
    );
    expect(app.container.read(teachingProgressProvider), isEmpty);
  });

  testWidgets('a chapter still playing while a teaching opens keeps its '
      'queue', (tester) async {
    final app = await pumpApp(
      tester,
      token: 't',
      teachingsApi: FakeTeachingsApi(teachings: _two),
    );
    app.container.read(listeningProvider);
    app.player.emit(
      const PlayerSnapshot(
        item: _chapter,
        playing: true,
        position: Duration(seconds: 10),
      ),
    );
    await tester.pump();
    // the real player goes on ticking the chapter until the teaching opens
    app.player.beforeOpen = (_) => app.player.emit(
      const PlayerSnapshot(
        item: _chapter,
        playing: true,
        position: Duration(seconds: 11),
      ),
    );

    await app.container
        .read(listeningProvider.notifier)
        .start(_two.first, among: TeachingList(_two));
    await tester.pumpAndSettle();

    expect(app.player.opened.single.item.id, 'teaching:1');
    final queue = app.container.read(listeningProvider).queue;
    expect(queue.items.map((one) => one.id), [1, 2]);
    expect(queue.current?.id, 1);
    expect(app.player.skipNext, isNotNull);
  });
}
