// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'semeur.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// La Bible du Semeur read in the app (14/11/2026: switched on and off from
/// Firebase Remote Config, `bible_semeur` = "on" or "off", without a new
/// version): only with the key of the YouVersion Platform in .env; while
/// the console has no value, BIBLE_SEMEUR of .env decides. Switched off, it
/// leaves the versions (the one who read it goes back to the Bible of their
/// language), La Bible du Semeur is read on Bibleserver again, and the copy
/// downloaded on the phone goes (its licence).

@ProviderFor(SemeurInApp)
final semeurInAppProvider = SemeurInAppProvider._();

/// La Bible du Semeur read in the app (14/11/2026: switched on and off from
/// Firebase Remote Config, `bible_semeur` = "on" or "off", without a new
/// version): only with the key of the YouVersion Platform in .env; while
/// the console has no value, BIBLE_SEMEUR of .env decides. Switched off, it
/// leaves the versions (the one who read it goes back to the Bible of their
/// language), La Bible du Semeur is read on Bibleserver again, and the copy
/// downloaded on the phone goes (its licence).
final class SemeurInAppProvider extends $NotifierProvider<SemeurInApp, bool> {
  /// La Bible du Semeur read in the app (14/11/2026: switched on and off from
  /// Firebase Remote Config, `bible_semeur` = "on" or "off", without a new
  /// version): only with the key of the YouVersion Platform in .env; while
  /// the console has no value, BIBLE_SEMEUR of .env decides. Switched off, it
  /// leaves the versions (the one who read it goes back to the Bible of their
  /// language), La Bible du Semeur is read on Bibleserver again, and the copy
  /// downloaded on the phone goes (its licence).
  SemeurInAppProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'semeurInAppProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$semeurInAppHash();

  @$internal
  @override
  SemeurInApp create() => SemeurInApp();

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(bool value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<bool>(value),
    );
  }
}

String _$semeurInAppHash() => r'3b0610e9f1babce6b94d1cee7759cbfb44d6073b';

/// La Bible du Semeur read in the app (14/11/2026: switched on and off from
/// Firebase Remote Config, `bible_semeur` = "on" or "off", without a new
/// version): only with the key of the YouVersion Platform in .env; while
/// the console has no value, BIBLE_SEMEUR of .env decides. Switched off, it
/// leaves the versions (the one who read it goes back to the Bible of their
/// language), La Bible du Semeur is read on Bibleserver again, and the copy
/// downloaded on the phone goes (its licence).

abstract class _$SemeurInApp extends $Notifier<bool> {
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

/// Biblica's other Bibles read in the app (08/12/2026, [biblicaVersions]:
/// NIV, Hoffnung für alle, NVI, Ketab El Hayat, 当代译本, सरल हिन्दी बाइबल),
/// switched on and off together from Firebase Remote Config like La Bible
/// du Semeur: `bible_biblica` = "on" or "off", only with the key of the
/// YouVersion Platform in .env; while the console has no value,
/// BIBLE_BIBLICA of .env decides. Switched off, they leave the versions and
/// their copies downloaded on the phone go (their licence).

@ProviderFor(BiblicaInApp)
final biblicaInAppProvider = BiblicaInAppProvider._();

/// Biblica's other Bibles read in the app (08/12/2026, [biblicaVersions]:
/// NIV, Hoffnung für alle, NVI, Ketab El Hayat, 当代译本, सरल हिन्दी बाइबल),
/// switched on and off together from Firebase Remote Config like La Bible
/// du Semeur: `bible_biblica` = "on" or "off", only with the key of the
/// YouVersion Platform in .env; while the console has no value,
/// BIBLE_BIBLICA of .env decides. Switched off, they leave the versions and
/// their copies downloaded on the phone go (their licence).
final class BiblicaInAppProvider extends $NotifierProvider<BiblicaInApp, bool> {
  /// Biblica's other Bibles read in the app (08/12/2026, [biblicaVersions]:
  /// NIV, Hoffnung für alle, NVI, Ketab El Hayat, 当代译本, सरल हिन्दी बाइबल),
  /// switched on and off together from Firebase Remote Config like La Bible
  /// du Semeur: `bible_biblica` = "on" or "off", only with the key of the
  /// YouVersion Platform in .env; while the console has no value,
  /// BIBLE_BIBLICA of .env decides. Switched off, they leave the versions and
  /// their copies downloaded on the phone go (their licence).
  BiblicaInAppProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'biblicaInAppProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$biblicaInAppHash();

  @$internal
  @override
  BiblicaInApp create() => BiblicaInApp();

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(bool value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<bool>(value),
    );
  }
}

String _$biblicaInAppHash() => r'9c311e2fab757b4264f6f71702dfe357c2c62649';

/// Biblica's other Bibles read in the app (08/12/2026, [biblicaVersions]:
/// NIV, Hoffnung für alle, NVI, Ketab El Hayat, 当代译本, सरल हिन्दी बाइबल),
/// switched on and off together from Firebase Remote Config like La Bible
/// du Semeur: `bible_biblica` = "on" or "off", only with the key of the
/// YouVersion Platform in .env; while the console has no value,
/// BIBLE_BIBLICA of .env decides. Switched off, they leave the versions and
/// their copies downloaded on the phone go (their licence).

abstract class _$BiblicaInApp extends $Notifier<bool> {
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
