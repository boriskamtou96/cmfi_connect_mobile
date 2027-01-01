import 'dart:async';

import 'package:flutter/material.dart';
import 'package:flutter_hooks/flutter_hooks.dart';

import '../../../../core/theme/app_motion.dart';

/// What an item of the chapter does in « Autour du verset »: it stays (the
/// passage), it goes (the rest of the chapter), or it is the page under the
/// passage.
enum AroundRole { kept, other, page }

/// An item of the chapter, its [key] the same from one frame to the next.
typedef AroundItem = ({Key key, AroundRole role, Widget child});

/// The chapter while « Autour du verset » is open or closing: [folded], the
/// other items fade (medium, standard) then fold away (slow, emphasized)
/// while the page unfolds after the fade (slow, emphasized); back, they are
/// at their place at once and fade in (medium, standard) while the page
/// fades out, then [onSettled]. One pair of controllers for the items that
/// go and one for the page, for the whole chapter; at once when motion is
/// reduced. Only built while « Autour » is open or closing.
class AroundFolding extends HookWidget {
  const AroundFolding({
    required this.folded,
    required this.items,
    required this.onSettled,
    super.key,
  });

  final bool folded;
  final List<AroundItem> items;
  final VoidCallback onSettled;

  @override
  Widget build(BuildContext context) {
    final reduced = AppMotion.reduced(context);
    // the others: 1 shown, 0 gone; the page: 0 gone, 1 shown
    final fade = useAnimationController(initialValue: 1);
    final size = useAnimationController(initialValue: 1);
    final pageFade = useAnimationController(initialValue: 0);
    final pageSize = useAnimationController(initialValue: 0);
    final settle = useRef(onSettled)..value = onSettled;

    useEffect(() {
      void settled() => WidgetsBinding.instance.addPostFrameCallback((_) {
        if (context.mounted) {
          settle.value();
        }
      });
      if (reduced) {
        fade.value = size.value = folded ? 0 : 1;
        pageFade.value = pageSize.value = folded ? 1 : 0;
        if (!folded) {
          settled();
        }
      } else if (folded) {
        unawaited(
          fade
              .animateTo(
                0,
                duration: AppMotion.medium,
                curve: AppMotion.standard,
              )
              .then(
                (_) => size.animateTo(
                  0,
                  duration: AppMotion.slow,
                  curve: AppMotion.emphasized,
                ),
              ),
        );
        final total = AppMotion.medium + AppMotion.slow;
        final unfold = Interval(
          AppMotion.medium.inMilliseconds / total.inMilliseconds,
          1,
          curve: AppMotion.emphasized,
        );
        unawaited(pageFade.animateTo(1, duration: total, curve: unfold));
        unawaited(pageSize.animateTo(1, duration: total, curve: unfold));
      } else {
        size.value = 1;
        // a way back cut by a new way in never settles
        unawaited(
          Future.wait([
            fade.animateTo(
              1,
              duration: AppMotion.medium,
              curve: AppMotion.standard,
            ),
            pageFade.animateTo(
              0,
              duration: AppMotion.medium,
              curve: AppMotion.standard,
            ),
          ]).then((_) {
            pageSize.value = 0;
            settled();
          }),
        );
      }
      return null;
    }, [folded, reduced]);

    // the items that went, the page: gone at rest
    final othersGone = useListenableSelector(
      Listenable.merge([fade, size]),
      () => fade.value == 0 && size.value == 0,
    );
    final pageGone = useListenableSelector(
      Listenable.merge([pageFade, pageSize]),
      () => pageFade.value == 0 && pageSize.value == 0,
    );

    Widget fold(
      Animation<double> sizeFactor,
      Animation<double> opacity, {
      required bool shown,
      required Widget child,
    }) => IgnorePointer(
      ignoring: !shown,
      child: ExcludeSemantics(
        excluding: !shown,
        child: SizeTransition(
          sizeFactor: sizeFactor,
          alignment: AlignmentDirectional.topStart,
          child: FadeTransition(opacity: opacity, child: child),
        ),
      ),
    );

    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        for (final item in items)
          KeyedSubtree(
            key: item.key,
            child: switch (item.role) {
              AroundRole.kept => item.child,
              AroundRole.other =>
                othersGone
                    ? const SizedBox.shrink()
                    : fold(size, fade, shown: !folded, child: item.child),
              AroundRole.page =>
                pageGone
                    ? const SizedBox.shrink()
                    : fold(
                        pageSize,
                        pageFade,
                        shown: folded,
                        child: item.child,
                      ),
            },
          ),
      ],
    );
  }
}
