import 'dart:async';

import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:flutter_hooks/flutter_hooks.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../core/i18n/strings.g.dart';
import '../../../core/network/app_exception.dart';
import '../../../core/network/app_exception_message.dart';
import '../../../core/theme/app_colors.dart';
import '../../../core/theme/app_spacing.dart';
import '../../../core/theme/app_tones.dart';
import '../../../core/utils/text_direction.dart';
import '../../../core/widgets/app_toast.dart';
import '../../../core/widgets/error_view.dart';
import '../../../core/widgets/skeleton.dart';
import '../../../core/widgets/sub_page.dart';
import '../../../routing/app_router.dart';
import '../../members/presentation/widgets/member_avatar.dart';
import '../application/importunities.dart';
import '../domain/prayer.dart';
import 'widgets/invitation_menu.dart';

/// Where the link of an importunity topic leads: what the topic is and who
/// opened it, then « Je prie avec vous ». The names of those who pray show
/// once in it. Report and block are there, as on an invitation.
@RoutePage()
class ImportunityJoinScreen extends HookConsumerWidget {
  const ImportunityJoinScreen({
    @PathParam('code') required this.code,
    super.key,
  });

  final String code;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t;
    final preview = ref.watch(linkedImportunityProvider(code));
    final topic = preview.value;
    final joining = useState(false);
    // joined already (their own link, or opened twice): straight to the topic
    final mine = topic != null && !topic.isInvitation ? topic.id : null;
    useEffect(() {
      if (mine != null && !joining.value) {
        final router = context.router;
        scheduleMicrotask(
          () =>
              unawaited(router.replace(ImportunityRoute(importunityId: mine))),
        );
      }
      return null;
    }, [mine]);

    return SubPage(
      title: t.prayer.importunity.title,
      actions: [
        if (topic != null && topic.isInvitation)
          InvitationMenu(
            topic: topic,
            onBlocked: () => unawaited(context.router.maybePop()),
          ),
      ],
      child: switch (preview) {
        AsyncData(:final value) when value.isInvitation => _Preview(
          topic: value,
          joining: joining.value,
          onJoin: () async {
            final toast = ref.read(toasterProvider).of(context);
            final messages = context.t;
            final router = context.router;
            joining.value = true;
            try {
              final joined = await ref
                  .read(importunitiesProvider.notifier)
                  .joinByLink(code);
              toast.success(messages.prayer.importunity.joined);
              await router.replace(ImportunityRoute(importunityId: joined.id));
            } on Object catch (error) {
              toast.error(_message(error, messages));
              if (context.mounted) {
                joining.value = false;
              }
            }
          },
        ),
        AsyncError(:final error) => switch (error) {
          // nothing to try again: the link is stopped, or the topic closed
          ApiException(code: 'NOT_FOUND' || 'IMPORTUNITY_CLOSED') => Center(
            child: Padding(
              padding: const EdgeInsets.all(AppSpacing.xl),
              child: Text(_message(error, t), textAlign: TextAlign.center),
            ),
          ),
          _ => ErrorView(
            error: error,
            onRetry: () => ref.invalidate(linkedImportunityProvider(code)),
          ),
        },
        _ => const LoadingDetail(),
      },
    );
  }

  static String _message(Object error, Translations t) => switch (error) {
    ApiException(code: 'NOT_FOUND') => t.prayer.importunity.link.gone,
    ApiException(code: 'IMPORTUNITY_CLOSED') =>
      t.prayer.importunity.link.closed,
    _ => userMessageFor(error, t),
  };
}

class _Preview extends StatelessWidget {
  const _Preview({
    required this.topic,
    required this.joining,
    required this.onJoin,
  });

  final Importunity topic;
  final bool joining;
  final VoidCallback onJoin;

  @override
  Widget build(BuildContext context) {
    final t = context.t.prayer.importunity;
    final tone = AppModule.prayer.tone(context);
    final scheme = Theme.of(context).colorScheme;
    final owner = topic.owner;

    return ListView(
      padding: const EdgeInsetsDirectional.fromSTEB(16, 8, 16, 32),
      children: [
        Row(
          children: [
            MemberAvatar(
              initials: owner.initials,
              photo: owner.avatar,
              size: 40,
              background: tone.soft,
              foreground: tone.onSoft,
            ),
            const SizedBox(width: AppSpacing.md),
            Expanded(
              child: Text(
                t.link.from(
                  name: '${owner.firstName} ${owner.lastName}'.trim(),
                ),
                style: TextStyle(
                  fontSize: 15,
                  fontWeight: FontWeight.w700,
                  color: tone.onSoft,
                ),
              ),
            ),
          ],
        ),
        const SizedBox(height: AppSpacing.lg),
        Text(
          topic.title,
          textDirection: contentDirection(topic.title),
          style: const TextStyle(
            fontSize: 26,
            fontWeight: FontWeight.w800,
            height: 1.2,
            letterSpacing: -0.4,
          ),
        ),
        if (topic.description.isNotEmpty) ...[
          const SizedBox(height: 6),
          Text(
            topic.description,
            textDirection: contentDirection(topic.description),
            style: TextStyle(
              fontSize: 15,
              height: 1.4,
              color: scheme.onSurfaceVariant,
            ),
          ),
        ],
        const SizedBox(height: AppSpacing.md),
        Text(
          t.participants(n: topic.participants),
          style: const TextStyle(fontSize: 15, fontWeight: FontWeight.w700),
        ),
        const SizedBox(height: AppSpacing.xl),
        FilledButton(
          onPressed: joining ? null : onJoin,
          style: FilledButton.styleFrom(
            backgroundColor: tone.color,
            foregroundColor: Colors.white,
            minimumSize: const Size.fromHeight(52),
          ),
          child: Text(t.join),
        ),
        TextButton(
          onPressed: joining
              ? null
              : () => unawaited(context.router.maybePop()),
          style: TextButton.styleFrom(foregroundColor: tone.onSoft),
          child: Text(t.decline),
        ),
        const SizedBox(height: AppSpacing.sm),
        Text(
          t.link.note,
          textAlign: TextAlign.center,
          style: TextStyle(fontSize: 13, color: scheme.onSurfaceVariant),
        ),
      ],
    );
  }
}
