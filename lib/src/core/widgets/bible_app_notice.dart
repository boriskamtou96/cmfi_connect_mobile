import 'package:flutter/material.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../i18n/strings.g.dart';
import '../services/link_launcher.dart';

/// The page of the YouVersion Bible App.
final bibleAppUrl = Uri.https('www.youversion.com', '/bible-app');

/// « La Bible App de YouVersion est gratuite… »: the terms of the YouVersion
/// Platform ask an app that sells something to say it where its content is
/// (the recordings, the pictures); a tap opens its page.
class BibleAppNotice extends ConsumerWidget {
  const BibleAppNotice({this.textAlign = TextAlign.start, super.key});

  final TextAlign textAlign;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final theme = Theme.of(context);
    void open() => ref.read(linkLauncherProvider).openInApp(bibleAppUrl);
    return Semantics(
      link: true,
      child: InkWell(
        onTap: open,
        child: ConstrainedBox(
          constraints: const BoxConstraints(minHeight: 48),
          child: Align(
            heightFactor: 1,
            alignment: textAlign == TextAlign.center
                ? Alignment.center
                : AlignmentDirectional.centerStart,
            child: Text(
              context.t.app.bibleAppFree,
              textAlign: textAlign,
              style: theme.textTheme.bodySmall?.copyWith(
                color: theme.colorScheme.onSurfaceVariant,
                decoration: TextDecoration.underline,
                decorationColor: theme.colorScheme.outline,
              ),
            ),
          ),
        ),
      ),
    );
  }
}
