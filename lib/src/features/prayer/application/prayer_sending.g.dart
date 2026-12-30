// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'prayer_sending.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning

@ProviderFor(prayerSending)
final prayerSendingProvider = PrayerSendingProvider._();

final class PrayerSendingProvider
    extends $FunctionalProvider<PrayerSending, PrayerSending, PrayerSending>
    with $Provider<PrayerSending> {
  PrayerSendingProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'prayerSendingProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$prayerSendingHash();

  @$internal
  @override
  $ProviderElement<PrayerSending> $createElement($ProviderPointer pointer) =>
      $ProviderElement(pointer);

  @override
  PrayerSending create(Ref ref) {
    return prayerSending(ref);
  }

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(PrayerSending value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<PrayerSending>(value),
    );
  }
}

String _$prayerSendingHash() => r'ca999e44ed9a689c7ee446e86ec5656d8505f380';
