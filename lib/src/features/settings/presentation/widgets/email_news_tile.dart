import 'dart:async';

import 'package:flutter/material.dart';
import 'package:flutter_hooks/flutter_hooks.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/theme/app_icons.dart';
import '../../../../core/widgets/menu_tile.dart';
import '../../../members/application/email_news.dart';

/// « Nouvelles par e-mail »: the switch of the settings. It shows what the
/// phone knows, then what the account says; it is off and still for an
/// account without an address.
class EmailNewsTile extends HookConsumerWidget {
  const EmailNewsTile({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t.emailNews;
    final preferences = ref.watch(emailNewsProvider);
    useEffect(() {
      unawaited(Future.microtask(ref.read(emailNewsProvider.notifier).refresh));
      return null;
    }, const []);

    final noAddress = preferences.address?.isEmpty ?? false;
    return SwitchListTile.adaptive(
      secondary: const MenuIcon(AppIcons.emailNewsTile),
      value: preferences.news && !noAddress,
      onChanged: noAddress
          ? null
          : (on) =>
                unawaited(ref.read(emailNewsProvider.notifier).set(news: on)),
      title: Text(t.title, style: const TextStyle(fontWeight: FontWeight.w600)),
      subtitle: Text(
        noAddress ? t.noAddress : t.text,
        style: TextStyle(
          fontSize: 13,
          color: Theme.of(context).colorScheme.onSurfaceVariant,
        ),
      ),
    );
  }
}
