import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:flutter_hooks/flutter_hooks.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/network/app_exception_message.dart';
import '../../../../core/services/app_invite.dart';
import '../../../../core/services/deep_links.dart';
import '../../../../core/services/share_service.dart';
import '../../../../core/services/verse_images.dart';
import '../../../../core/theme/app_colors.dart';
import '../../../../core/theme/app_spacing.dart';
import '../../../../core/widgets/app_button.dart';
import '../../../../core/widgets/app_toast.dart';
import '../../../../routing/app_router.dart';
import '../../application/bible_position.dart';
import '../../domain/bible.dart';
import 'theme_image_tile.dart';

/// A picture of a verse, large, as it is: shared with the link of its verse,
/// or opened in the Bible.
Future<void> showThemeImage(
  BuildContext context, {
  required VerseImage image,
  required String passage,
  required List<BibleBook> books,
}) => showModalBottomSheet<void>(
  context: context,
  showDragHandle: true,
  isScrollControlled: true,
  useSafeArea: true,
  builder: (_) => _ThemeImage(image: image, passage: passage, books: books),
);

class _ThemeImage extends HookConsumerWidget {
  const _ThemeImage({
    required this.image,
    required this.passage,
    required this.books,
  });

  final VerseImage image;
  final String passage;
  final List<BibleBook> books;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t;
    final theme = Theme.of(context);
    final label = passageLabel(passage, books);
    final place = BiblePassage.parse(passage)?.from;
    final busy = useState(false);

    Future<void> share() async {
      final toast = ref.read(toasterProvider).of(context);
      final box = context.findRenderObject() as RenderBox?;
      busy.value = true;
      try {
        await ref
            .read(shareServiceProvider)
            .shareFile(
              await ref.read(verseImagesProvider).bytes(image),
              name: 'verset_${passage.replaceAll('.', '-')}.jpg',
              mimeType: 'image/jpeg',
              subject: label,
              text: withAppInvite(
                t,
                place == null ? label : BibleLink(place.key).under(label),
              ),
              origin: box == null
                  ? null
                  : box.localToGlobal(Offset.zero) & box.size,
            );
        if (context.mounted) {
          Navigator.of(context).pop();
        }
      } on Object catch (error) {
        toast.error(userMessageFor(error, t));
      } finally {
        if (context.mounted) {
          busy.value = false;
        }
      }
    }

    Future<void> read() async {
      final router = context.router;
      Navigator.of(context).pop();
      await ref.read(bibleFocusProvider.notifier).show(place!);
      router.popUntilRouteWithName(AppShellRoute.name);
    }

    const blank = ColoredBox(color: AppColors.night, child: SizedBox.expand());
    return SafeArea(
      child: SingleChildScrollView(
        padding: const EdgeInsets.fromLTRB(
          AppSpacing.xl,
          0,
          AppSpacing.xl,
          AppSpacing.lg,
        ),
        child: Column(
          mainAxisSize: MainAxisSize.min,
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            Center(
              child: ConstrainedBox(
                constraints: const BoxConstraints(maxWidth: 420),
                child: AspectRatio(
                  aspectRatio: 1,
                  child: ClipRRect(
                    borderRadius: BorderRadius.circular(AppRadius.lg),
                    child: Image(
                      image: ref.read(verseImagesProvider).preview(image),
                      fit: BoxFit.contain,
                      semanticLabel: t.bible.find.imageOf(passage: label),
                      loadingBuilder: (_, child, progress) =>
                          progress == null ? child : blank,
                      errorBuilder: (_, _, _) => blank,
                    ),
                  ),
                ),
              ),
            ),
            const SizedBox(height: AppSpacing.md),
            Text(
              label,
              textAlign: TextAlign.center,
              style: theme.textTheme.titleMedium?.copyWith(
                fontWeight: FontWeight.w700,
              ),
            ),
            Text(
              image.attribution,
              textAlign: TextAlign.center,
              style: theme.textTheme.bodySmall?.copyWith(
                color: theme.colorScheme.onSurfaceVariant,
              ),
            ),
            const SizedBox(height: AppSpacing.lg),
            AppButton(
              label: t.bible.find.shareImage,
              isLoading: busy.value,
              onPressed: share,
            ),
            if (place != null)
              TextButton(
                onPressed: busy.value ? null : read,
                child: Text(t.bible.find.readVerse),
              ),
          ],
        ),
      ),
    );
  }
}
