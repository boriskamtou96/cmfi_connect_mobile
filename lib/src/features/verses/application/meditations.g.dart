// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'meditations.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// The guided meditations (04/12/2026), by day, kept on the phone
/// (`meditations`, kept at sign-out like the notes). « Terminer » adds one
/// time and the minutes to « Méditation » in the day's report, once;
/// « Annuler » takes them back.

@ProviderFor(Meditations)
final meditationsProvider = MeditationsProvider._();

/// The guided meditations (04/12/2026), by day, kept on the phone
/// (`meditations`, kept at sign-out like the notes). « Terminer » adds one
/// time and the minutes to « Méditation » in the day's report, once;
/// « Annuler » takes them back.
final class MeditationsProvider
    extends $NotifierProvider<Meditations, Map<String, Meditation>> {
  /// The guided meditations (04/12/2026), by day, kept on the phone
  /// (`meditations`, kept at sign-out like the notes). « Terminer » adds one
  /// time and the minutes to « Méditation » in the day's report, once;
  /// « Annuler » takes them back.
  MeditationsProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'meditationsProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$meditationsHash();

  @$internal
  @override
  Meditations create() => Meditations();

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(Map<String, Meditation> value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<Map<String, Meditation>>(value),
    );
  }
}

String _$meditationsHash() => r'77a7f3c0166d5b4f7db5be026487164dc693fa9a';

/// The guided meditations (04/12/2026), by day, kept on the phone
/// (`meditations`, kept at sign-out like the notes). « Terminer » adds one
/// time and the minutes to « Méditation » in the day's report, once;
/// « Annuler » takes them back.

abstract class _$Meditations extends $Notifier<Map<String, Meditation>> {
  Map<String, Meditation> build();
  @$mustCallSuper
  @override
  void runBuild() {
    final ref =
        this.ref as $Ref<Map<String, Meditation>, Map<String, Meditation>>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<Map<String, Meditation>, Map<String, Meditation>>,
              Map<String, Meditation>,
              Object?,
              Object?
            >;
    element.handleCreate(ref, build);
  }
}
