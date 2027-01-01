// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'ambient_music.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// The background musics of the app, read from the bundle (none yet: an
/// empty list offers nothing).

@ProviderFor(ambiences)
final ambiencesProvider = AmbiencesProvider._();

/// The background musics of the app, read from the bundle (none yet: an
/// empty list offers nothing).

final class AmbiencesProvider
    extends
        $FunctionalProvider<
          AsyncValue<List<Ambience>>,
          List<Ambience>,
          FutureOr<List<Ambience>>
        >
    with $FutureModifier<List<Ambience>>, $FutureProvider<List<Ambience>> {
  /// The background musics of the app, read from the bundle (none yet: an
  /// empty list offers nothing).
  AmbiencesProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'ambiencesProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$ambiencesHash();

  @$internal
  @override
  $FutureProviderElement<List<Ambience>> $createElement(
    $ProviderPointer pointer,
  ) => $FutureProviderElement(pointer);

  @override
  FutureOr<List<Ambience>> create(Ref ref) {
    return ambiences(ref);
  }
}

String _$ambiencesHash() => r'f06ec2cee845872edd91e106378b3527a78eefcf';

/// The background music: null while none is chosen. Lower under the voice
/// (a chapter or a teaching), paused under the main recording if that one
/// carries music already, and always under a streamed one.

@ProviderFor(AmbientMusic)
final ambientMusicProvider = AmbientMusicProvider._();

/// The background music: null while none is chosen. Lower under the voice
/// (a chapter or a teaching), paused under the main recording if that one
/// carries music already, and always under a streamed one.
final class AmbientMusicProvider
    extends $NotifierProvider<AmbientMusic, AmbientState?> {
  /// The background music: null while none is chosen. Lower under the voice
  /// (a chapter or a teaching), paused under the main recording if that one
  /// carries music already, and always under a streamed one.
  AmbientMusicProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'ambientMusicProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$ambientMusicHash();

  @$internal
  @override
  AmbientMusic create() => AmbientMusic();

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(AmbientState? value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<AmbientState?>(value),
    );
  }
}

String _$ambientMusicHash() => r'8e81cec1d88fe883d985844c26a6c1f77130825b';

/// The background music: null while none is chosen. Lower under the voice
/// (a chapter or a teaching), paused under the main recording if that one
/// carries music already, and always under a streamed one.

abstract class _$AmbientMusic extends $Notifier<AmbientState?> {
  AmbientState? build();
  @$mustCallSuper
  @override
  WhenComplete runBuild() {
    final ref = this.ref as $Ref<AmbientState?, AmbientState?>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<AmbientState?, AmbientState?>,
              AmbientState?,
              Object?,
              Object?
            >;
    return element.handleCreate(ref, build);
  }
}
