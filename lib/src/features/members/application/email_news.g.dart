// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'email_news.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// « Nouvelles par e-mail » (Réglages): yes or no to our news by email. The
/// answer is on the account; the phone keeps a copy, shown at once. A change
/// is kept and shown first, then sent: at once, when the network comes back,
/// when the app comes to the front, before signing out.

@ProviderFor(EmailNews)
final emailNewsProvider = EmailNewsProvider._();

/// « Nouvelles par e-mail » (Réglages): yes or no to our news by email. The
/// answer is on the account; the phone keeps a copy, shown at once. A change
/// is kept and shown first, then sent: at once, when the network comes back,
/// when the app comes to the front, before signing out.
final class EmailNewsProvider
    extends $NotifierProvider<EmailNews, EmailPreferences> {
  /// « Nouvelles par e-mail » (Réglages): yes or no to our news by email. The
  /// answer is on the account; the phone keeps a copy, shown at once. A change
  /// is kept and shown first, then sent: at once, when the network comes back,
  /// when the app comes to the front, before signing out.
  EmailNewsProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'emailNewsProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$emailNewsHash();

  @$internal
  @override
  EmailNews create() => EmailNews();

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(EmailPreferences value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<EmailPreferences>(value),
    );
  }
}

String _$emailNewsHash() => r'2ee66eb2ea4f058aa357df735698df25f0e331bc';

/// « Nouvelles par e-mail » (Réglages): yes or no to our news by email. The
/// answer is on the account; the phone keeps a copy, shown at once. A change
/// is kept and shown first, then sent: at once, when the network comes back,
/// when the app comes to the front, before signing out.

abstract class _$EmailNews extends $Notifier<EmailPreferences> {
  EmailPreferences build();
  @$mustCallSuper
  @override
  void runBuild() {
    final ref = this.ref as $Ref<EmailPreferences, EmailPreferences>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<EmailPreferences, EmailPreferences>,
              EmailPreferences,
              Object?,
              Object?
            >;
    element.handleCreate(ref, build);
  }
}
