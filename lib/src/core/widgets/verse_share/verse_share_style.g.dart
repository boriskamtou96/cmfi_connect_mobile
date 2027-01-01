// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'verse_share_style.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// The style last chosen for the image of a verse, kept on the phone
/// (`verse_share_style`): the next share starts from it. « Citation » by
/// default.

@ProviderFor(VerseShareStyleChoice)
final verseShareStyleChoiceProvider = VerseShareStyleChoiceProvider._();

/// The style last chosen for the image of a verse, kept on the phone
/// (`verse_share_style`): the next share starts from it. « Citation » by
/// default.
final class VerseShareStyleChoiceProvider
    extends $NotifierProvider<VerseShareStyleChoice, VerseShareStyle> {
  /// The style last chosen for the image of a verse, kept on the phone
  /// (`verse_share_style`): the next share starts from it. « Citation » by
  /// default.
  VerseShareStyleChoiceProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'verseShareStyleChoiceProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$verseShareStyleChoiceHash();

  @$internal
  @override
  VerseShareStyleChoice create() => VerseShareStyleChoice();

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(VerseShareStyle value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<VerseShareStyle>(value),
    );
  }
}

String _$verseShareStyleChoiceHash() =>
    r'd1df5897f1ae93b4c5a4cb1916608848d7009f6b';

/// The style last chosen for the image of a verse, kept on the phone
/// (`verse_share_style`): the next share starts from it. « Citation » by
/// default.

abstract class _$VerseShareStyleChoice extends $Notifier<VerseShareStyle> {
  VerseShareStyle build();
  @$mustCallSuper
  @override
  WhenComplete runBuild() {
    final ref = this.ref as $Ref<VerseShareStyle, VerseShareStyle>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<VerseShareStyle, VerseShareStyle>,
              VerseShareStyle,
              Object?,
              Object?
            >;
    return element.handleCreate(ref, build);
  }
}
