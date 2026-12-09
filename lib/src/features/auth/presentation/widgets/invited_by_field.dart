import 'dart:async';

import 'package:flutter/material.dart';
import 'package:flutter_hooks/flutter_hooks.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/theme/app_icons.dart';
import '../../../../core/theme/app_spacing.dart';
import '../../../../core/widgets/labeled_field.dart';
import '../../../members/domain/member.dart';
import '../../application/pending_invite.dart';
import '../../infrastructure/auth_api.dart';

/// Who invited, as the sign-up sends it: [username] only once the server
/// knows the pseudo; [asDisciple]: the request to be the disciple maker.
typedef InvitedBy = ({String? username, bool asDisciple});

/// « Qui t'a invité ? » (optional): filled by the invitation waiting (a link,
/// Google Play), or typed. 400 ms after the typing, « Invité par Paul » or
/// « Pseudo introuvable » (it never stops the sign-up). Once found, « Paul
/// devient mon faiseur de disciples »: ticked for the link of a disciple
/// maker, not otherwise; the member sees it and can untick it.
class InvitedByField extends HookConsumerWidget {
  const InvitedByField({required this.value, super.key});

  /// What to send with the sign-up, kept up to date.
  final ValueNotifier<InvitedBy> value;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t.invite.field;
    final scheme = Theme.of(context).colorScheme;
    final invite = ref.watch(pendingInviteProvider);
    final controller = useTextEditingController(text: invite?.username ?? '');
    final disciple = useState(invite?.disciple ?? false);
    // Google Play answers a moment after the start: an empty field takes it
    useEffect(() {
      if (invite != null && controller.text.trim().isEmpty) {
        controller.text = invite.username;
        disciple.value = invite.disciple;
      }
      return null;
    }, [invite]);

    final typed = UsernameRules.normalize(useValueListenable(controller).text);
    // the pseudo looked up, and the first name it gave (null: nobody)
    final checked = useState<({String username, String? firstName})?>(null);
    useEffect(() {
      if (typed.length < UsernameRules.minLength) {
        checked.value = null;
        return null;
      }
      final timer = Timer(const Duration(milliseconds: 400), () async {
        final name = await ref
            .read(authApiProvider)
            .invitation(typed)
            .catchError((Object _) => null);
        if (context.mounted) {
          checked.value = (username: typed, firstName: name);
        }
      });
      return timer.cancel;
    }, [typed]);

    final found = checked.value?.username == typed
        ? checked.value?.firstName
        : null;
    final unknown = checked.value?.username == typed && found == null;
    // what the sign-up sends: the pseudo only once found
    useEffect(() {
      value.value = (
        username: found == null ? null : typed,
        asDisciple: found != null && disciple.value,
      );
      return null;
    }, [found, typed, disciple.value]);

    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        LabeledField(
          label: t.label,
          optionalText: context.t.common.optional,
          child: TextFormField(
            key: const ValueKey('invited-by'),
            controller: controller,
            autocorrect: false,
            enableSuggestions: false,
            textInputAction: TextInputAction.done,
            decoration: InputDecoration(hintText: t.hint, prefixText: '@'),
          ),
        ),
        if (found != null) ...[
          const SizedBox(height: AppSpacing.sm),
          Row(
            children: [
              Icon(AppIcons.check, size: 18, color: scheme.primary),
              const SizedBox(width: AppSpacing.xs),
              Expanded(
                child: Text(
                  t.found(name: found),
                  style: TextStyle(
                    fontWeight: FontWeight.w600,
                    color: scheme.primary,
                  ),
                ),
              ),
            ],
          ),
          CheckboxListTile.adaptive(
            contentPadding: EdgeInsets.zero,
            controlAffinity: ListTileControlAffinity.leading,
            value: disciple.value,
            onChanged: (on) => disciple.value = on ?? false,
            title: Text(t.disciple(name: found)),
            subtitle: disciple.value ? Text(t.request(name: found)) : null,
          ),
        ] else if (unknown) ...[
          const SizedBox(height: AppSpacing.sm),
          Text(t.unknown, style: TextStyle(color: scheme.onSurfaceVariant)),
        ],
      ],
    );
  }
}
