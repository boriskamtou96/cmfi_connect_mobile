import 'package:flutter/material.dart';
import 'package:flutter_hooks/flutter_hooks.dart';

import '../theme/app_spacing.dart';
import '../utils/text_direction.dart';

/// A text written straight on the page, without a box. [onChanged] says
/// whether it could be kept; when it could not, the text before comes back.
class PageField extends HookWidget {
  const PageField({
    required this.text,
    required this.hint,
    required this.onChanged,
    this.style,
    this.autofocus = false,
    this.onFocus,
    this.onSubmitted,
    super.key,
  });

  final String text;
  final String hint;
  final bool Function(String text) onChanged;
  final TextStyle? style;

  /// Written in as soon as it is shown, even when another field has the
  /// keyboard: [TextField.autofocus] would then do nothing.
  final bool autofocus;
  final VoidCallback? onFocus;

  /// The return key does this instead of opening a line.
  final VoidCallback? onSubmitted;

  @override
  Widget build(BuildContext context) {
    final controller = useTextEditingController(text: text);
    final focus = useFocusNode();
    final typed = useValueListenable(controller).text;
    // changed on another phone
    useEffect(() {
      if (controller.text != text) {
        WidgetsBinding.instance.addPostFrameCallback((_) {
          if (context.mounted && controller.text != text) {
            controller.text = text;
          }
        });
      }
      return null;
    }, [text]);
    useEffect(() {
      void listen() {
        if (focus.hasFocus) {
          onFocus?.call();
        }
      }

      focus.addListener(listen);
      return () => focus.removeListener(listen);
    }, [focus, onFocus]);

    useEffect(() {
      if (autofocus) {
        WidgetsBinding.instance.addPostFrameCallback((_) {
          if (context.mounted) {
            focus.requestFocus();
          }
        });
      }
      return null;
    }, const []);

    return TextField(
      controller: controller,
      focusNode: focus,
      maxLines: null,
      keyboardType: onSubmitted == null
          ? TextInputType.multiline
          : TextInputType.text,
      textInputAction: onSubmitted == null ? null : TextInputAction.next,
      // the keyboard stays: it is asked for somewhere else
      onEditingComplete: onSubmitted,
      textCapitalization: TextCapitalization.sentences,
      textDirection: typed.isEmpty ? null : contentDirection(typed),
      style: style,
      decoration: InputDecoration(
        hintText: hint,
        // a long hint does not keep its lines once something is written
        maintainHintSize: false,
        // lighter than what is written: not taken for a text already there
        hintStyle: (style ?? const TextStyle()).copyWith(
          color: Theme.of(context).colorScheme.onSurfaceVariant,
          fontWeight: FontWeight.w400,
        ),
        filled: false,
        border: InputBorder.none,
        enabledBorder: InputBorder.none,
        focusedBorder: InputBorder.none,
        contentPadding: const EdgeInsets.symmetric(vertical: AppSpacing.sm),
      ),
      onChanged: (value) {
        if (!onChanged(value)) {
          controller.value = TextEditingValue(
            text: text,
            selection: TextSelection.collapsed(offset: text.length),
          );
        }
      },
    );
  }
}
