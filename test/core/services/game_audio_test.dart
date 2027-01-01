import 'dart:io';

import 'package:audioplayers/audioplayers.dart';
import 'package:cmfi_connect/src/core/services/crossing_sounds.dart';
import 'package:cmfi_connect/src/core/services/game_sounds.dart';
import 'package:flutter/foundation.dart';
import 'package:flutter_test/flutter_test.dart';

void main() {
  tearDown(() => debugDefaultTargetPlatformOverride = null);

  // audioplayers refuses some settings on iOS only (an assertion): in a debug
  // build the sound was lost, and nothing said so
  test('the sounds of the games are accepted on iOS, and quiet on silent', () {
    debugDefaultTargetPlatformOverride = TargetPlatform.iOS;
    final context = gameAudioContext();
    expect(context.iOS.category, AVAudioSessionCategory.ambient);
    expect(context.iOS.options, isEmpty);
    expect(context.toJson(), isNotEmpty);
  });

  test('on Android they leave the music of other apps alone', () {
    debugDefaultTargetPlatformOverride = TargetPlatform.android;
    final context = gameAudioContext();
    expect(context.android.audioFocus, AndroidAudioFocus.none);
    expect(context.android.usageType, AndroidUsageType.notificationRingtone);
  });

  test('every sound of « La traversée » is in the app', () {
    const folder = 'assets/sounds/games/crossing';
    for (final file in [
      'sea.m4a',
      for (var i = 1; i <= 3; i++) 'step_$i.wav',
      for (var i = 1; i <= 9; i++) 'word_$i.m4a',
      for (final sound in CrossingSound.values) sound.file,
    ]) {
      expect(File('$folder/$file').existsSync(), isTrue, reason: file);
    }
  });
}
