import 'package:flutter/material.dart';

import '../../../../core/i18n/strings.g.dart';

/// « Je veux recevoir vos nouvelles », under the address of a sign-up:
/// never ticked for the member, and changed later in the settings.
class EmailNewsBox extends StatelessWidget {
  const EmailNewsBox({required this.value, required this.onChanged, super.key});

  final bool value;
  final ValueChanged<bool> onChanged;

  @override
  Widget build(BuildContext context) {
    final t = context.t.emailNews;
    return CheckboxListTile.adaptive(
      contentPadding: EdgeInsets.zero,
      controlAffinity: ListTileControlAffinity.leading,
      value: value,
      onChanged: (on) => onChanged(on ?? false),
      title: Text(t.signUp),
      subtitle: Text(t.text),
    );
  }
}
