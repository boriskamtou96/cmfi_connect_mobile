import '../../../core/services/audio_playback.dart';
import '../domain/teaching.dart';

/// The teaching side of the shared player: the teaching it plays, or null
/// when it plays nothing or something else (a chapter of the Bible).
extension TeachingSnapshot on PlayerSnapshot {
  Teaching? get teaching =>
      item?.payload is Teaching ? item!.payload! as Teaching : null;
}

/// A teaching as an item of the shared player.
AudioItem teachingItem(Teaching teaching) => AudioItem(
  id: 'teaching:${teaching.id}',
  title: teaching.title,
  artist: teaching.speaker.isEmpty ? null : teaching.speaker,
  album: teaching.category.isEmpty ? null : teaching.category,
  duration: teaching.duration,
  payload: teaching,
);
