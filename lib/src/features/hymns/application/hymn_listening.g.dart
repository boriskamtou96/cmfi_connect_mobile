// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'hymn_listening.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// Listening to the hymns that have a recording, free for everyone: one
/// hymn, then the next one of its book that has one, until the last. The
/// system's « next » and « previous » (lock screen, headphones) go from one
/// to the other. A hymn heard is kept on the phone (in the background), to be
/// heard again without network.

@ProviderFor(HymnListening)
final hymnListeningProvider = HymnListeningProvider._();

/// Listening to the hymns that have a recording, free for everyone: one
/// hymn, then the next one of its book that has one, until the last. The
/// system's « next » and « previous » (lock screen, headphones) go from one
/// to the other. A hymn heard is kept on the phone (in the background), to be
/// heard again without network.
final class HymnListeningProvider
    extends $NotifierProvider<HymnListening, PlayerSnapshot> {
  /// Listening to the hymns that have a recording, free for everyone: one
  /// hymn, then the next one of its book that has one, until the last. The
  /// system's « next » and « previous » (lock screen, headphones) go from one
  /// to the other. A hymn heard is kept on the phone (in the background), to be
  /// heard again without network.
  HymnListeningProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'hymnListeningProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$hymnListeningHash();

  @$internal
  @override
  HymnListening create() => HymnListening();

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(PlayerSnapshot value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<PlayerSnapshot>(value),
    );
  }
}

String _$hymnListeningHash() => r'499da25d1bc3adef6b21870ce5afa10288faf798';

/// Listening to the hymns that have a recording, free for everyone: one
/// hymn, then the next one of its book that has one, until the last. The
/// system's « next » and « previous » (lock screen, headphones) go from one
/// to the other. A hymn heard is kept on the phone (in the background), to be
/// heard again without network.

abstract class _$HymnListening extends $Notifier<PlayerSnapshot> {
  PlayerSnapshot build();
  @$mustCallSuper
  @override
  WhenComplete runBuild() {
    final ref = this.ref as $Ref<PlayerSnapshot, PlayerSnapshot>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<PlayerSnapshot, PlayerSnapshot>,
              PlayerSnapshot,
              Object?,
              Object?
            >;
    return element.handleCreate(ref, build);
  }
}
