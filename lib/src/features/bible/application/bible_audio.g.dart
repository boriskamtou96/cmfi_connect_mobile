// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'bible_audio.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// Plays the Bible chapter after chapter on the app's one player: from the
/// file kept on the phone, else from the network (then kept in the
/// background, spec §5.6). At the end of a chapter the next one follows
/// (the queue's, else the Bible's), unless repeat or the sleep timer says
/// otherwise. The system's « next » and « previous » (lock screen,
/// headphones) come here while a chapter plays. Null while nothing of the
/// Bible plays: another item opened on the player (a teaching) ends it.

@ProviderFor(BibleAudio)
final bibleAudioProvider = BibleAudioProvider._();

/// Plays the Bible chapter after chapter on the app's one player: from the
/// file kept on the phone, else from the network (then kept in the
/// background, spec §5.6). At the end of a chapter the next one follows
/// (the queue's, else the Bible's), unless repeat or the sleep timer says
/// otherwise. The system's « next » and « previous » (lock screen,
/// headphones) come here while a chapter plays. Null while nothing of the
/// Bible plays: another item opened on the player (a teaching) ends it.
final class BibleAudioProvider
    extends $NotifierProvider<BibleAudio, BibleAudioState?> {
  /// Plays the Bible chapter after chapter on the app's one player: from the
  /// file kept on the phone, else from the network (then kept in the
  /// background, spec §5.6). At the end of a chapter the next one follows
  /// (the queue's, else the Bible's), unless repeat or the sleep timer says
  /// otherwise. The system's « next » and « previous » (lock screen,
  /// headphones) come here while a chapter plays. Null while nothing of the
  /// Bible plays: another item opened on the player (a teaching) ends it.
  BibleAudioProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'bibleAudioProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$bibleAudioHash();

  @$internal
  @override
  BibleAudio create() => BibleAudio();

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(BibleAudioState? value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<BibleAudioState?>(value),
    );
  }
}

String _$bibleAudioHash() => r'64fe9f473f04a6c83e1ba169739fbb6e6d01663f';

/// Plays the Bible chapter after chapter on the app's one player: from the
/// file kept on the phone, else from the network (then kept in the
/// background, spec §5.6). At the end of a chapter the next one follows
/// (the queue's, else the Bible's), unless repeat or the sleep timer says
/// otherwise. The system's « next » and « previous » (lock screen,
/// headphones) come here while a chapter plays. Null while nothing of the
/// Bible plays: another item opened on the player (a teaching) ends it.

abstract class _$BibleAudio extends $Notifier<BibleAudioState?> {
  BibleAudioState? build();
  @$mustCallSuper
  @override
  WhenComplete runBuild() {
    final ref = this.ref as $Ref<BibleAudioState?, BibleAudioState?>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<BibleAudioState?, BibleAudioState?>,
              BibleAudioState?,
              Object?,
              Object?
            >;
    return element.handleCreate(ref, build);
  }
}
