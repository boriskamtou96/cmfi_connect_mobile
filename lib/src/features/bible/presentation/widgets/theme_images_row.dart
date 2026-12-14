import 'dart:async';

import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/theme/app_colors.dart';
import '../../../../core/theme/app_spacing.dart';
import '../../../../core/theme/app_tones.dart';
import '../../../../routing/app_router.dart';
import '../../application/theme_images.dart';
import '../../domain/bible.dart';
import 'theme_image_tile.dart';

/// « Images de versets » under the verses of a theme: one for each passage,
/// sliding sideways, and « Voir tout » to the gallery. Nothing when the
/// platform has none, or cannot be reached.
class ThemeImagesRow extends ConsumerWidget {
  const ThemeImagesRow({
    required this.query,
    required this.language,
    required this.books,
    super.key,
  });

  static const _max = 8;

  final String query;
  final String language;
  final List<BibleBook> books;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t.bible;
    final images = onePerPassage(
      ref.watch(themeImagesProvider(query, language)).value?.images ?? const [],
    ).take(_max).toList();
    if (images.isEmpty) {
      return const SizedBox.shrink();
    }
    final tone = AppModule.bible.tone(context);
    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        Padding(
          padding: const EdgeInsetsDirectional.fromSTEB(24, 12, 12, 0),
          child: Row(
            children: [
              Expanded(
                child: Semantics(
                  header: true,
                  child: Text(
                    t.find.images.toUpperCase(),
                    style: TextStyle(
                      fontSize: 12.5,
                      fontWeight: FontWeight.w800,
                      letterSpacing: 0.6,
                      color: tone.onSoft,
                    ),
                  ),
                ),
              ),
              TextButton(
                onPressed: () => unawaited(
                  context.router.push(
                    VerseImagesRoute(query: query, language: language),
                  ),
                ),
                style: TextButton.styleFrom(
                  minimumSize: const Size(48, 48),
                  foregroundColor: tone.onSoft,
                ),
                child: Text(t.searchThemesAll),
              ),
            ],
          ),
        ),
        SizedBox(
          height: 140,
          child: ListView.separated(
            scrollDirection: Axis.horizontal,
            padding: const EdgeInsets.symmetric(horizontal: AppSpacing.lg),
            itemCount: images.length,
            separatorBuilder: (_, _) => const SizedBox(width: AppSpacing.sm),
            itemBuilder: (_, index) =>
                ThemeImageTile(found: images[index], books: books),
          ),
        ),
      ],
    );
  }
}
