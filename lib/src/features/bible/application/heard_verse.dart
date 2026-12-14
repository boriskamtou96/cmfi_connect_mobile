import 'package:riverpod_annotation/riverpod_annotation.dart';

import '../../../core/services/audio_playback.dart';
import '../domain/bible.dart';
import '../domain/bible_audio.dart';
import '../domain/bible_version.dart';
import '../infrastructure/youversion_audio.dart';
import 'bible_settings.dart';
import 'semeur.dart';

part 'heard_verse.g.dart';

/// The verse heard now in a recording that gives the time of its verses
/// (the streamed ones), playing or paused: its chapter, its verse, and the
/// recording. Null while the chapter is announced, at its end, and for our
/// own files, that have no times.
@Riverpod(keepAlive: true)
class HeardVerse extends _$HeardVerse {
  @override
  ({BibleRef place, BibleRecording recording})? build() {
    final player = ref.watch(audioPlaybackProvider);
    final subscription = player.snapshots.listen((snapshot) {
      // equal while the same verse is heard: nobody is told
      state = _of(snapshot);
    });
    ref.onDispose(subscription.cancel);
    return _of(player.snapshot);
  }

  static ({BibleRef place, BibleRecording recording})? _of(
    PlayerSnapshot snapshot,
  ) {
    if (snapshot.item?.payload case final ChapterAudio audio
        when !snapshot.completed) {
      if (audio.verseAt(snapshot.position) case final verse?) {
        return (
          place: BibleRef(audio.book, audio.chapter, verse),
          recording: audio.variant.recording,
        );
      }
    }
    return null;
  }
}

/// The verse to light in the text read: the one heard, only where the
/// version shown is the one read aloud (its numbers, its words).
@riverpod
BibleRef? litVerse(Ref ref) {
  final heard = ref.watch(heardVerseProvider);
  final version = ref.watch(bibleVersionProvider).id;
  return heard != null && heard.recording.streamed!.texts.contains(version)
      ? heard.place
      : null;
}

/// The version of the app that holds the words [recording] reads, if it is
/// offered; null for our own recordings, and for a Bible switched off.
@riverpod
BibleVersion? heardText(Ref ref, BibleRecording recording) {
  final semeur = ref.watch(semeurInAppProvider);
  final biblica = ref.watch(biblicaInAppProvider);
  for (final id in recording.streamed?.texts ?? const <String>{}) {
    if (bibleVersionOf(id, semeur: semeur, biblica: biblica)
        case final found?) {
      return found;
    }
  }
  return null;
}

/// The whole notice of a streamed [recording] for [book], as its publisher
/// wrote it.
@riverpod
Future<String> audioNotice(Ref ref, BibleRecording recording, String book) =>
    ref.watch(youVersionAudioProvider).noticeOf(recording, book);
