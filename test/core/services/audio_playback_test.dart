import 'package:cmfi_connect/src/core/services/audio_playback.dart';
import 'package:cmfi_connect/src/features/teachings/domain/teaching.dart';
import 'package:flutter_test/flutter_test.dart';

import '../../helpers/fakes.dart';

const _teaching = Teaching(
  id: 7,
  title: 'Le message de la croix',
  speaker: 'Théodore Andoseh',
  category: 'Prédications',
  audio: TeachingAudio(id: 107, url: '/v1/media/7.mp3'),
);

void main() {
  test('snapshot.teaching is null when the item\'s payload is not a '
      'teaching', () {
    const snapshot = PlayerSnapshot(
      item: AudioItem(id: 'x', title: 'Genèse 1', payload: 'bible'),
    );
    expect(snapshot.teaching, isNull);
    expect(snapshot.item!.id, 'x');
  });

  test('snapshot.teaching is the teaching the item carries', () {
    const snapshot = PlayerSnapshot(
      item: AudioItem(id: 'teaching:7', title: 'x', payload: _teaching),
    );
    expect(snapshot.teaching, _teaching);
    expect(const PlayerSnapshot().teaching, isNull);
  });

  test('copyWith keeps the item', () {
    const item = AudioItem(id: 'x', title: 'Genèse 1', payload: 'bible');
    final moved = const PlayerSnapshot(
      item: item,
    ).copyWith(position: const Duration(seconds: 3));
    expect(moved.item, same(item));
    expect(moved.position, const Duration(seconds: 3));
  });

  test('the fake player says what it was asked', () async {
    final player = FakeAudioPlayback();
    const item = AudioItem(
      id: 'bible:main:GEN.1',
      title: 'Genèse 1',
      duration: Duration(minutes: 4),
      payload: 'bible',
    );
    await player.open(
      item,
      source: Uri.parse('https://example.org/GEN/001.mp3'),
      start: const Duration(seconds: 2),
      skipBy: const Duration(seconds: 10),
    );
    expect(player.opened.single.item, same(item));
    expect(player.opened.single.skipBy, const Duration(seconds: 10));
    expect(player.snapshot.item, same(item));
    expect(player.snapshot.duration, const Duration(minutes: 4));

    await player.pause();
    await player.play();
    await player.seek(const Duration(milliseconds: 1500));
    await player.setSpeed(1.25);
    await player.stop();
    expect(player.calls, ['pause', 'play', 'seek:1500', 'speed:1.25', 'stop']);
    expect(player.snapshot.item, isNull);
  });

  test('offline, the fake player opens only a file', () async {
    final player = FakeAudioPlayback()..offline = true;
    const item = AudioItem(id: 'x', title: 'x');
    await expectLater(
      player.open(item, source: Uri.parse('https://example.org/a.mp3')),
      throwsA(anything),
    );
    await player.open(item, source: Uri.file('/tmp/a.mp3'));
    expect(player.opened, hasLength(1));
  });
}
