// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'streamed_recordings.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// The free recordings (public domain, CC BY-SA) streamed from the YouVersion
/// Platform: on unless the console says "off"; never without the key of the
/// platform in .env.

@ProviderFor(OpenBibleAudio)
final openBibleAudioProvider = OpenBibleAudioProvider._();

/// The free recordings (public domain, CC BY-SA) streamed from the YouVersion
/// Platform: on unless the console says "off"; never without the key of the
/// platform in .env.
final class OpenBibleAudioProvider
    extends $NotifierProvider<OpenBibleAudio, bool> {
  /// The free recordings (public domain, CC BY-SA) streamed from the YouVersion
  /// Platform: on unless the console says "off"; never without the key of the
  /// platform in .env.
  OpenBibleAudioProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'openBibleAudioProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$openBibleAudioHash();

  @$internal
  @override
  OpenBibleAudio create() => OpenBibleAudio();

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(bool value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<bool>(value),
    );
  }
}

String _$openBibleAudioHash() => r'6878bc7e2638a7bf1ae5441f8d89c20c027ca9ea';

/// The free recordings (public domain, CC BY-SA) streamed from the YouVersion
/// Platform: on unless the console says "off"; never without the key of the
/// platform in .env.

abstract class _$OpenBibleAudio extends $Notifier<bool> {
  bool build();
  @$mustCallSuper
  @override
  WhenComplete runBuild() {
    final ref = this.ref as $Ref<bool, bool>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<bool, bool>,
              bool,
              Object?,
              Object?
            >;
    return element.handleCreate(ref, build);
  }
}

/// Biblica's recordings (all rights reserved), off unless the console says
/// "on": only once Biblica has agreed in writing. No value of .env turns
/// them on.

@ProviderFor(BiblicaAudio)
final biblicaAudioProvider = BiblicaAudioProvider._();

/// Biblica's recordings (all rights reserved), off unless the console says
/// "on": only once Biblica has agreed in writing. No value of .env turns
/// them on.
final class BiblicaAudioProvider extends $NotifierProvider<BiblicaAudio, bool> {
  /// Biblica's recordings (all rights reserved), off unless the console says
  /// "on": only once Biblica has agreed in writing. No value of .env turns
  /// them on.
  BiblicaAudioProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'biblicaAudioProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$biblicaAudioHash();

  @$internal
  @override
  BiblicaAudio create() => BiblicaAudio();

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(bool value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<bool>(value),
    );
  }
}

String _$biblicaAudioHash() => r'942fba03582ba7eb2dfd1226aa724d4b9bd63782';

/// Biblica's recordings (all rights reserved), off unless the console says
/// "on": only once Biblica has agreed in writing. No value of .env turns
/// them on.

abstract class _$BiblicaAudio extends $Notifier<bool> {
  bool build();
  @$mustCallSuper
  @override
  WhenComplete runBuild() {
    final ref = this.ref as $Ref<bool, bool>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<bool, bool>,
              bool,
              Object?,
              Object?
            >;
    return element.handleCreate(ref, build);
  }
}

/// The recorded Bibles switched on: the app's own, always, and the streamed
/// ones their switch allows.

@ProviderFor(offeredRecordings)
final offeredRecordingsProvider = OfferedRecordingsProvider._();

/// The recorded Bibles switched on: the app's own, always, and the streamed
/// ones their switch allows.

final class OfferedRecordingsProvider
    extends
        $FunctionalProvider<
          Set<BibleRecording>,
          Set<BibleRecording>,
          Set<BibleRecording>
        >
    with $Provider<Set<BibleRecording>> {
  /// The recorded Bibles switched on: the app's own, always, and the streamed
  /// ones their switch allows.
  OfferedRecordingsProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'offeredRecordingsProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$offeredRecordingsHash();

  @$internal
  @override
  $ProviderElement<Set<BibleRecording>> $createElement(
    $ProviderPointer pointer,
  ) => $ProviderElement(pointer);

  @override
  Set<BibleRecording> create(Ref ref) {
    return offeredRecordings(ref);
  }

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(Set<BibleRecording> value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<Set<BibleRecording>>(value),
    );
  }
}

String _$offeredRecordingsHash() => r'54f401b23d37c8a15ac2d7cb94f5378b1339bd47';

/// Whether the phone has a network, true until it says otherwise: without
/// one, a Bible that is only streamed leaves the phone's voice read, as
/// before.

@ProviderFor(PhoneOnline)
final phoneOnlineProvider = PhoneOnlineProvider._();

/// Whether the phone has a network, true until it says otherwise: without
/// one, a Bible that is only streamed leaves the phone's voice read, as
/// before.
final class PhoneOnlineProvider extends $NotifierProvider<PhoneOnline, bool> {
  /// Whether the phone has a network, true until it says otherwise: without
  /// one, a Bible that is only streamed leaves the phone's voice read, as
  /// before.
  PhoneOnlineProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'phoneOnlineProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$phoneOnlineHash();

  @$internal
  @override
  PhoneOnline create() => PhoneOnline();

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(bool value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<bool>(value),
    );
  }
}

String _$phoneOnlineHash() => r'6e59cc3292e2af25a1928e68305487f4792819e5';

/// Whether the phone has a network, true until it says otherwise: without
/// one, a Bible that is only streamed leaves the phone's voice read, as
/// before.

abstract class _$PhoneOnline extends $Notifier<bool> {
  bool build();
  @$mustCallSuper
  @override
  WhenComplete runBuild() {
    final ref = this.ref as $Ref<bool, bool>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<bool, bool>,
              bool,
              Object?,
              Object?
            >;
    return element.handleCreate(ref, build);
  }
}
