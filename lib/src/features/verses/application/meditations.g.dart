// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'meditations.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// The guided meditations (04/12/2026), by day, kept on the phone
/// (`LocalStore`) and on the account (`AccountSync`, one item a day: a
/// meditation counted on one phone isn't counted again on another). « Terminer » adds one
/// time and the minutes to « Méditation » in the day's report, once;
/// « Annuler » takes them back.

@ProviderFor(Meditations)
final meditationsProvider = MeditationsProvider._();

/// The guided meditations (04/12/2026), by day, kept on the phone
/// (`LocalStore`) and on the account (`AccountSync`, one item a day: a
/// meditation counted on one phone isn't counted again on another). « Terminer » adds one
/// time and the minutes to « Méditation » in the day's report, once;
/// « Annuler » takes them back.
final class MeditationsProvider
    extends $NotifierProvider<Meditations, Map<String, Meditation>> {
  /// The guided meditations (04/12/2026), by day, kept on the phone
  /// (`LocalStore`) and on the account (`AccountSync`, one item a day: a
  /// meditation counted on one phone isn't counted again on another). « Terminer » adds one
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

String _$meditationsHash() => r'eb0917135b0ba6dde3fec9b5adeb66e4fff7f6dc';

/// The guided meditations (04/12/2026), by day, kept on the phone
/// (`LocalStore`) and on the account (`AccountSync`, one item a day: a
/// meditation counted on one phone isn't counted again on another). « Terminer » adds one
/// time and the minutes to « Méditation » in the day's report, once;
/// « Annuler » takes them back.

abstract class _$Meditations extends $Notifier<Map<String, Meditation>> {
  Map<String, Meditation> build();
  @$mustCallSuper
  @override
  WhenComplete runBuild() {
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
    return element.handleCreate(ref, build);
  }
}
