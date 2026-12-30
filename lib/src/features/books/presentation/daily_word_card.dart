import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../core/i18n/strings.g.dart';
import '../../../core/services/app_invite.dart';
import '../../../core/services/share_service.dart';
import '../../../core/theme/app_icons.dart';
import '../../../core/theme/app_spacing.dart';
import '../../../core/utils/text_direction.dart';
import '../../../routing/app_router.dart';
import '../domain/catalog_book.dart';
import 'book_widgets.dart';

/// The « Parole du jour » of ZTF Books. Their terms: the text word for word,
/// never cut, its attribution with it, and the attribution opens its page.
class DailyWordCard extends ConsumerWidget {
  const DailyWordCard({required this.word, super.key});

  final DailyWord word;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t;
    final scheme = Theme.of(context).colorScheme;

    Future<void> share(BuildContext button) async {
      final box = button.findRenderObject() as RenderBox?;
      await ref
          .read(shareServiceProvider)
          .shareText(
            withAppInvite(
              t,
              '${word.text}\n\n${word.attribution}\n${word.url}',
            ),
            subject: t.books.dailyWord,
            origin: box == null
                ? null
                : box.localToGlobal(Offset.zero) & box.size,
          );
    }

    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: AppSpacing.lg),
      child: Material(
        color: scheme.surface,
        borderRadius: BorderRadius.circular(AppRadius.xl),
        clipBehavior: Clip.antiAlias,
        child: Padding(
          padding: const EdgeInsetsDirectional.fromSTEB(
            AppSpacing.xl,
            AppSpacing.xl,
            AppSpacing.xl,
            AppSpacing.sm,
          ),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              Text(
                word.text,
                textDirection: contentDirection(word.text),
                style: const TextStyle(
                  fontFamily: 'Lora',
                  fontSize: 20,
                  height: 1.45,
                  fontWeight: FontWeight.w500,
                ),
              ),
              const SizedBox(height: AppSpacing.sm),
              Semantics(
                link: true,
                child: InkWell(
                  onTap: () => openOnZtfBooks(context, ref, word.url),
                  child: Padding(
                    padding: const EdgeInsets.symmetric(
                      vertical: AppSpacing.md,
                    ),
                    child: Text(
                      word.attribution,
                      textDirection: contentDirection(word.attribution),
                      style: TextStyle(
                        fontSize: 14,
                        height: 1.4,
                        color: scheme.primary,
                        decoration: TextDecoration.underline,
                        decorationColor: scheme.primary.withValues(alpha: 0.4),
                      ),
                    ),
                  ),
                ),
              ),
              Wrap(
                alignment: WrapAlignment.spaceBetween,
                crossAxisAlignment: WrapCrossAlignment.center,
                children: [
                  if (word.bookId.isNotEmpty)
                    TextButton(
                      style: TextButton.styleFrom(padding: EdgeInsets.zero),
                      onPressed: () =>
                          context.router.push(BookRoute(id: word.bookId)),
                      child: Text(t.books.seeBook),
                    ),
                  Builder(
                    builder: (button) => TextButton.icon(
                      style: TextButton.styleFrom(padding: EdgeInsets.zero),
                      onPressed: () => share(button),
                      icon: const Icon(AppIcons.share, size: 20),
                      label: Text(t.documents.share),
                    ),
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}
