import 'dart:async';

import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../core/i18n/strings.g.dart';
import '../../../core/services/analytics.dart';
import '../../../core/services/deep_links.dart';
import '../../../core/services/share_service.dart';
import '../../../core/theme/app_icons.dart';
import '../../../core/theme/app_spacing.dart';
import '../../../core/widgets/app_button.dart';
import '../../../core/widgets/section_card.dart';
import '../../../core/widgets/sub_page.dart';
import '../../../routing/app_router.dart';
import '../application/my_account.dart';
import '../application/referrals.dart';

/// « Inviter des amis » (from « Vous »): the member's own link to share, what
/// it gives (a month of Premium for both after the first week of the one
/// invited) and what it gave. [disciple] (from « Mes disciples »): the link
/// of a disciple maker, by which the one invited asks them to accompany them.
@RoutePage()
class InviteScreen extends ConsumerWidget {
  const InviteScreen({this.disciple = false, super.key});

  final bool disciple;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t.invite.screen;
    final scheme = Theme.of(context).colorScheme;
    final username = ref.watch(myAccountProvider).value?.username ?? '';
    final link = username.isEmpty
        ? null
        : InviteLink(username, disciple: disciple).uri.toString();
    final stats = ref.watch(myReferralsProvider).value;

    Future<void> share() async {
      if (link == null) {
        return;
      }
      ref.read(analyticsProvider).log('invite_shared', {
        'kind': disciple ? 'disciple' : 'friend',
      });
      final box = context.findRenderObject() as RenderBox?;
      await ref
          .read(shareServiceProvider)
          .shareText(
            disciple ? t.discipleShare(link: link) : t.share(link: link),
            origin: box == null
                ? null
                : box.localToGlobal(Offset.zero) & box.size,
          );
    }

    return SubPage(
      title: disciple ? t.discipleTitle : t.title,
      child: ListView(
        padding: const EdgeInsetsDirectional.fromSTEB(
          AppSpacing.lg,
          AppSpacing.sm,
          AppSpacing.lg,
          AppSpacing.xl,
        ),
        children: [
          Container(
            padding: const EdgeInsets.all(AppSpacing.lg),
            decoration: BoxDecoration(
              color: scheme.surfaceContainerLow,
              borderRadius: BorderRadius.circular(20),
            ),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                PhosphorIcon(
                  AppIcons.inviteTile,
                  size: 36,
                  color: scheme.primary,
                ),
                const SizedBox(height: AppSpacing.md),
                Text(
                  disciple ? t.discipleHeadline : t.headline,
                  style: Theme.of(context).textTheme.titleLarge,
                ),
                const SizedBox(height: AppSpacing.sm),
                Text(
                  disciple ? t.discipleText : t.reward,
                  style: TextStyle(height: 1.4, color: scheme.onSurface),
                ),
              ],
            ),
          ),
          const SizedBox(height: AppSpacing.lg),
          if (link != null) ...[
            SelectableText(
              link,
              textAlign: TextAlign.center,
              style: TextStyle(
                fontWeight: FontWeight.w600,
                color: scheme.onSurfaceVariant,
              ),
            ),
            const SizedBox(height: AppSpacing.md),
          ],
          AppButton(
            label: t.shareButton,
            onPressed: link == null ? null : () => unawaited(share()),
          ),
          // a leader with no disciple yet has no « Mes disciples »: here too
          if (!disciple) ...[
            const SizedBox(height: AppSpacing.sm),
            TextButton.icon(
              onPressed: () => context.router.push(InviteRoute(disciple: true)),
              icon: const Icon(AppIcons.inviteDisciple, size: 18),
              label: Text(t.toDisciple),
            ),
          ],
          if (!disciple && stats != null && stats.invited > 0) ...[
            const SizedBox(height: AppSpacing.xl),
            SectionCard(
              children: [
                for (final line in [
                  t.invited(n: stats.invited),
                  t.active(n: stats.active),
                  t.months(n: stats.monthsThisYear, max: stats.maxMonths),
                ])
                  Padding(
                    padding: const EdgeInsetsDirectional.fromSTEB(
                      AppSpacing.lg,
                      AppSpacing.md,
                      AppSpacing.lg,
                      AppSpacing.md,
                    ),
                    child: Text(
                      line,
                      style: const TextStyle(fontWeight: FontWeight.w600),
                    ),
                  ),
              ],
            ),
          ],
        ],
      ),
    );
  }
}
