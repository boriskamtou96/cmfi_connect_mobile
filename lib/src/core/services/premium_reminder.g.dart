// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'premium_reminder.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning

@ProviderFor(premiumReminder)
final premiumReminderProvider = PremiumReminderProvider._();

final class PremiumReminderProvider
    extends
        $FunctionalProvider<PremiumReminder, PremiumReminder, PremiumReminder>
    with $Provider<PremiumReminder> {
  PremiumReminderProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'premiumReminderProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$premiumReminderHash();

  @$internal
  @override
  $ProviderElement<PremiumReminder> $createElement($ProviderPointer pointer) =>
      $ProviderElement(pointer);

  @override
  PremiumReminder create(Ref ref) {
    return premiumReminder(ref);
  }

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(PremiumReminder value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<PremiumReminder>(value),
    );
  }
}

String _$premiumReminderHash() => r'f33c50fce1adde730d643e640c6a2084d196423d';
