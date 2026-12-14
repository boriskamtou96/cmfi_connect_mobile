import 'package:riverpod_annotation/riverpod_annotation.dart';

import '../../../core/i18n/strings.g.dart';
import '../../../core/services/verse_images.dart';
import '../domain/bible_version.dart';

part 'theme_images.g.dart';

/// The language of the pictures for [version]: its own (« zh-Hant » for the
/// traditional Union Version).
String imageLanguageOf(BibleVersion version) =>
    version.id == 'cmn_cuv' ? 'zh-Hant' : version.language;

/// The language the gallery searches pictures in: the app's when the platform
/// has some, else the one of [version]; null when neither has.
String? galleryLanguage(VerseImages images, BibleVersion version) => [
  LocaleSettings.currentLocale.languageTag,
  imageLanguageOf(version),
].where(images.searches).firstOrNull;

/// The pictures found so far on a word, and whether more can be asked.
typedef ThemeImagesState = ({
  List<FoundImage> images,
  String? next,
  bool loadingMore,
});

/// The pictures of verses on [query] (« paix ») in [language], a page at a
/// time.
@riverpod
class ThemeImages extends _$ThemeImages {
  @override
  Future<ThemeImagesState> build(String query, String language) async {
    final page = await ref.watch(verseImagesProvider).search(query, language);
    return (images: page.images, next: page.next, loadingMore: false);
  }

  /// The next page, once; without network, the ones shown stay and the next
  /// scroll asks again.
  Future<void> more() async {
    final now = state.value;
    final next = now?.next;
    if (now == null || next == null || now.loadingMore) {
      return;
    }
    state = AsyncData((images: now.images, next: next, loadingMore: true));
    try {
      final page = await ref
          .read(verseImagesProvider)
          .search(query, language, page: next);
      if (!ref.mounted) {
        return;
      }
      final known = {for (final image in now.images) image.id};
      state = AsyncData((
        images: [
          ...now.images,
          for (final image in page.images)
            if (known.add(image.id)) image,
        ],
        next: page.next,
        loadingMore: false,
      ));
    } on Object {
      if (ref.mounted) {
        state = AsyncData((images: now.images, next: next, loadingMore: false));
      }
    }
  }
}

/// [images], one for each passage: the platform often gives several of the
/// same.
List<FoundImage> onePerPassage(List<FoundImage> images) {
  final seen = <String>{};
  return [
    for (final image in images)
      if (seen.add(image.passage)) image,
  ];
}
