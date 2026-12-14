import 'package:flutter/material.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/services/verse_images.dart';
import '../../../../core/theme/app_icons.dart';
import '../../../../core/theme/app_spacing.dart';
import '../../../../core/widgets/skeleton.dart';
import '../../domain/bible.dart';
import 'theme_image_sheet.dart';

/// « Philippiens 4:6-7 », from the passage written on a picture.
String passageLabel(String passage, List<BibleBook> books) =>
    switch (BiblePassage.parse(passage)) {
      final found? => bibleLabel(found.from.chapterRef, books, found.verses),
      null => passage,
    };

/// A picture found by word, square: its address is asked when it comes on
/// screen. A tap shows it large.
class ThemeImageTile extends ConsumerWidget {
  const ThemeImageTile({required this.found, required this.books, super.key});

  final FoundImage found;
  final List<BibleBook> books;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final scheme = Theme.of(context).colorScheme;
    final image = ref.watch(verseImageByIdProvider(found.id));
    final blank = ColoredBox(
      color: scheme.surfaceContainerHighest,
      child: Center(
        child: Icon(AppIcons.image, color: scheme.onSurfaceVariant),
      ),
    );
    return AspectRatio(
      aspectRatio: 1,
      child: switch (image) {
        AsyncData(value: final image?) => Semantics(
          button: true,
          image: true,
          label: context.t.bible.find.imageOf(
            passage: passageLabel(found.passage, books),
          ),
          child: Material(
            clipBehavior: Clip.antiAlias,
            borderRadius: BorderRadius.circular(AppRadius.md),
            child: InkWell(
              onTap: () => showThemeImage(
                context,
                image: image,
                passage: found.passage,
                books: books,
              ),
              child: Ink.image(
                image: ref.watch(verseImagesProvider).thumbnail(image),
                fit: BoxFit.cover,
                onImageError: (_, _) {},
              ),
            ),
          ),
        ),
        // gone, or no network: nothing to open
        AsyncValue(isLoading: false) => ClipRRect(
          borderRadius: BorderRadius.circular(AppRadius.md),
          child: blank,
        ),
        _ => const Shimmer(
          child: SkeletonBox(
            width: double.infinity,
            height: double.infinity,
            radius: AppRadius.md,
          ),
        ),
      },
    );
  }
}
