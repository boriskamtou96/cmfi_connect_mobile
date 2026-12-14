import 'dart:async';

import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:flutter_hooks/flutter_hooks.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../core/i18n/strings.g.dart';
import '../../../core/theme/app_icons.dart';
import '../../../core/theme/app_spacing.dart';
import '../../../core/widgets/app_back_button.dart';
import '../../../core/widgets/bible_app_notice.dart';
import '../../../core/widgets/error_view.dart';
import '../../../core/widgets/skeleton.dart';
import '../application/bible_library.dart';
import '../application/bible_settings.dart';
import '../application/search_help.dart';
import '../application/theme_images.dart';
import '../domain/bible.dart';
import 'widgets/search_words.dart';
import 'widgets/theme_image_tile.dart';

/// « Images de versets »: the pictures found on a word (« paix »), to share.
/// Our themes to start from. In [language] (the tag of a language the
/// platform has pictures in).
@RoutePage()
class VerseImagesScreen extends HookConsumerWidget {
  const VerseImagesScreen({
    @QueryParam() this.query = '',
    @QueryParam() this.language = 'en',
    super.key,
  });

  final String query;
  final String language;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t.bible;
    final version = ref.watch(bibleVersionProvider);
    final books =
        ref.watch(bibleBooksProvider(version.id)).value ?? const <BibleBook>[];
    final controller = useTextEditingController(text: query);
    final text = useValueListenable(controller).text.trim();
    final typed =
        useDebounced(text, const Duration(milliseconds: 400)) ?? query;

    void searchFor(String words) {
      controller.text = words;
      FocusScope.of(context).unfocus();
    }

    return Scaffold(
      body: SafeArea(
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            Padding(
              padding: const EdgeInsetsDirectional.fromSTEB(
                AppSpacing.xs,
                AppSpacing.xs,
                AppSpacing.lg,
                AppSpacing.sm,
              ),
              child: Row(
                children: [
                  const AppBackButton(),
                  Expanded(
                    child: TextField(
                      controller: controller,
                      textInputAction: TextInputAction.search,
                      decoration: InputDecoration(
                        hintText: t.find.imagesHint,
                        prefixIcon: const Icon(AppIcons.image),
                        suffixIcon: text.isEmpty
                            ? null
                            : IconButton(
                                tooltip: MaterialLocalizations.of(
                                  context,
                                ).deleteButtonTooltip,
                                onPressed: controller.clear,
                                icon: const Icon(AppIcons.close),
                              ),
                      ),
                    ),
                  ),
                ],
              ),
            ),
            Expanded(
              child: text.isEmpty || typed.isEmpty
                  ? ListView(
                      children: [
                        Padding(
                          padding: const EdgeInsetsDirectional.fromSTEB(
                            AppSpacing.lg,
                            AppSpacing.md,
                            AppSpacing.lg,
                            AppSpacing.md,
                          ),
                          child: Semantics(
                            header: true,
                            child: Text(
                              t.find.images,
                              style: Theme.of(context).textTheme.headlineSmall
                                  ?.copyWith(fontWeight: FontWeight.w700),
                            ),
                          ),
                        ),
                        SearchWords(themesIn(language), onChosen: searchFor),
                      ],
                    )
                  : _Gallery(
                      key: ValueKey(typed),
                      query: typed,
                      language: language,
                      books: books,
                    ),
            ),
            // asked by the terms of the platform, always in view
            const Padding(
              padding: EdgeInsets.symmetric(horizontal: AppSpacing.lg),
              child: BibleAppNotice(textAlign: TextAlign.center),
            ),
          ],
        ),
      ),
    );
  }
}

class _Gallery extends ConsumerWidget {
  const _Gallery({
    required this.query,
    required this.language,
    required this.books,
    super.key,
  });

  static const _grid = SliverGridDelegateWithMaxCrossAxisExtent(
    maxCrossAxisExtent: 220,
    mainAxisSpacing: AppSpacing.sm,
    crossAxisSpacing: AppSpacing.sm,
  );

  final String query;
  final String language;
  final List<BibleBook> books;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final provider = themeImagesProvider(query, language);
    final found = ref.watch(provider);
    const padding = EdgeInsets.fromLTRB(
      AppSpacing.lg,
      AppSpacing.sm,
      AppSpacing.lg,
      AppSpacing.lg,
    );

    return switch (found) {
      AsyncValue(value: final found?) when found.images.isEmpty => Center(
        child: Padding(
          padding: const EdgeInsets.all(AppSpacing.xl),
          child: Text(
            context.t.bible.find.imagesNone(word: query),
            textAlign: TextAlign.center,
            style: Theme.of(context).textTheme.bodyLarge?.copyWith(
              color: Theme.of(context).colorScheme.onSurfaceVariant,
            ),
          ),
        ),
      ),
      AsyncValue(value: final found?) =>
        NotificationListener<ScrollNotification>(
          onNotification: (scroll) {
            if (scroll.metrics.extentAfter < 600) {
              unawaited(ref.read(provider.notifier).more());
            }
            return false;
          },
          child: GridView.builder(
            padding: padding,
            gridDelegate: _grid,
            keyboardDismissBehavior: ScrollViewKeyboardDismissBehavior.onDrag,
            itemCount: found.images.length,
            itemBuilder: (_, index) => ThemeImageTile(
              key: ValueKey(found.images[index].id),
              found: found.images[index],
              books: books,
            ),
          ),
        ),
      AsyncError(:final error) => ErrorView(
        error: error,
        onRetry: () => ref.invalidate(provider),
      ),
      _ => Shimmer(
        child: GridView.builder(
          padding: padding,
          gridDelegate: _grid,
          physics: const NeverScrollableScrollPhysics(),
          itemCount: 8,
          itemBuilder: (_, _) => const SkeletonBox(
            width: double.infinity,
            height: double.infinity,
            radius: AppRadius.md,
          ),
        ),
      ),
    };
  }
}
