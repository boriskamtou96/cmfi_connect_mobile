import 'package:flutter/foundation.dart';
import 'package:flutter_tts/flutter_tts.dart';
import 'package:riverpod_annotation/riverpod_annotation.dart';

part 'voice_reader.g.dart';

/// Reads a text aloud with the phone's own voice (flutter_tts: offline, in
/// the voices the phone has), a little slower than usual, for praying with
/// the eyes closed. Behind a provider so tests hear nothing.
abstract class VoiceReader {
  /// Reads [text] in [language] ("fr", "en"…), after stopping what was read.
  Future<void> speak(String text, String language);

  /// Reads [text] and returns once it has been said (or stopped): a verse
  /// after another (the Bible read aloud).
  Future<void> speakToEnd(String text, String language);

  Future<void> stop();

  /// While music plays behind the voice (a retreat): the sound of the app
  /// stays on after each reading. Otherwise iOS hands the sound back to the
  /// other apps when the voice is done, and the music would stop with it.
  Future<void> keepSoundOn({required bool on});
}

class DeviceVoiceReader implements VoiceReader {
  DeviceVoiceReader();

  final _tts = FlutterTts();
  String? _language;

  /// The voice of each language of the app.
  static const _voices = {
    'fr': 'fr-FR',
    'en': 'en-US',
    'de': 'de-DE',
    'es': 'es-ES',
    'ar': 'ar-SA',
    'hi': 'hi-IN',
    'zh': 'zh-CN',
    'pt': 'pt-PT',
    'sw': 'sw-KE',
    'ru': 'ru-RU',
    'af': 'af-ZA',
    'ca': 'ca-ES',
    'cs': 'cs-CZ',
    'da': 'da-DK',
    'nl': 'nl-NL',
    'fi': 'fi-FI',
    'el': 'el-GR',
    'he': 'he-IL',
    'hu': 'hu-HU',
    'it': 'it-IT',
    'ja': 'ja-JP',
    'ko': 'ko-KR',
    'nb': 'nb-NO',
    'pl': 'pl-PL',
    'ro': 'ro-RO',
    'sr': 'sr-RS',
    'sv': 'sv-SE',
    'tr': 'tr-TR',
    'uk': 'uk-UA',
    'vi': 'vi-VN',
  };

  @override
  Future<void> speak(String text, String language) => _say(text, language);

  @override
  Future<void> speakToEnd(String text, String language) =>
      _say(text, language, toEnd: true);

  Future<void> _say(String text, String language, {bool toEnd = false}) async {
    try {
      await _tts.stop();
      await _tts.awaitSpeakCompletion(toEnd);
      if (_language != language) {
        _language = language;
        await _tts.setLanguage(_voices[language] ?? 'fr-FR');
        await _tts.setSpeechRate(0.45);
        // the sound of a retreat goes on while it reads, with the music of
        // other apps lowered
        await _tts.setIosAudioCategory(IosTextToSpeechAudioCategory.playback, [
          IosTextToSpeechAudioCategoryOptions.duckOthers,
        ]);
      }
      await _tts.speak(text);
    } on Object {
      // a phone without the voice: the text is on screen anyway
    }
  }

  @override
  Future<void> stop() async {
    try {
      await _tts.stop();
    } on Object {
      // nothing was being read
    }
  }

  @override
  Future<void> keepSoundOn({required bool on}) async {
    if (defaultTargetPlatform != TargetPlatform.iOS) {
      return;
    }
    try {
      await _tts.autoStopSharedSession(!on);
    } on Object {
      // the music may stop after a reading: it comes back with the next play
    }
  }
}

@Riverpod(keepAlive: true)
VoiceReader voiceReader(Ref ref) => DeviceVoiceReader();
