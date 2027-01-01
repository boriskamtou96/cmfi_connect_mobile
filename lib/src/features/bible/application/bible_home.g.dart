// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'bible_home.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// The page of the Bible tab, « Étudier » at each launch. A verse opened
/// from elsewhere (`BibleFocus.show`) goes straight to the text; the chevron
/// of the reader comes back. Without the new reader, only the text.

@ProviderFor(BibleTab)
final bibleTabProvider = BibleTabProvider._();

/// The page of the Bible tab, « Étudier » at each launch. A verse opened
/// from elsewhere (`BibleFocus.show`) goes straight to the text; the chevron
/// of the reader comes back. Without the new reader, only the text.
final class BibleTabProvider extends $NotifierProvider<BibleTab, BibleTabPage> {
  /// The page of the Bible tab, « Étudier » at each launch. A verse opened
  /// from elsewhere (`BibleFocus.show`) goes straight to the text; the chevron
  /// of the reader comes back. Without the new reader, only the text.
  BibleTabProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'bibleTabProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$bibleTabHash();

  @$internal
  @override
  BibleTab create() => BibleTab();

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(BibleTabPage value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<BibleTabPage>(value),
    );
  }
}

String _$bibleTabHash() => r'e9c7f9ae97e7985f3bb37a29b89887dbd32d2232';

/// The page of the Bible tab, « Étudier » at each launch. A verse opened
/// from elsewhere (`BibleFocus.show`) goes straight to the text; the chevron
/// of the reader comes back. Without the new reader, only the text.

abstract class _$BibleTab extends $Notifier<BibleTabPage> {
  BibleTabPage build();
  @$mustCallSuper
  @override
  WhenComplete runBuild() {
    final ref = this.ref as $Ref<BibleTabPage, BibleTabPage>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<BibleTabPage, BibleTabPage>,
              BibleTabPage,
              Object?,
              Object?
            >;
    return element.handleCreate(ref, build);
  }
}

/// The sections the member hid, kept on the phone (`bible_home_hidden`).

@ProviderFor(BibleHomeHidden)
final bibleHomeHiddenProvider = BibleHomeHiddenProvider._();

/// The sections the member hid, kept on the phone (`bible_home_hidden`).
final class BibleHomeHiddenProvider
    extends $NotifierProvider<BibleHomeHidden, Set<BibleHomeSection>> {
  /// The sections the member hid, kept on the phone (`bible_home_hidden`).
  BibleHomeHiddenProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'bibleHomeHiddenProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$bibleHomeHiddenHash();

  @$internal
  @override
  BibleHomeHidden create() => BibleHomeHidden();

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(Set<BibleHomeSection> value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<Set<BibleHomeSection>>(value),
    );
  }
}

String _$bibleHomeHiddenHash() => r'f284f9c1ab3d647154fe5429d8e50c9f3f368134';

/// The sections the member hid, kept on the phone (`bible_home_hidden`).

abstract class _$BibleHomeHidden extends $Notifier<Set<BibleHomeSection>> {
  Set<BibleHomeSection> build();
  @$mustCallSuper
  @override
  WhenComplete runBuild() {
    final ref = this.ref as $Ref<Set<BibleHomeSection>, Set<BibleHomeSection>>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<Set<BibleHomeSection>, Set<BibleHomeSection>>,
              Set<BibleHomeSection>,
              Object?,
              Object?
            >;
    return element.handleCreate(ref, build);
  }
}
