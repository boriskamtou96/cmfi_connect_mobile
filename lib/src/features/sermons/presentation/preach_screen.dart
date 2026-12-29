import 'dart:async';

import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:flutter/rendering.dart';
import 'package:flutter_hooks/flutter_hooks.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../core/i18n/strings.g.dart';
import '../../../core/services/analytics.dart';
import '../../../core/services/screen_awake.dart';
import '../../../core/theme/app_icons.dart';
import '../../../core/theme/app_motion.dart';
import '../../../core/theme/app_spacing.dart';
import '../../../core/utils/stopwatch_clock.dart';
import '../../../core/utils/text_direction.dart';
import '../../../core/widgets/adaptive_menus.dart';
import '../../../core/widgets/app_toast.dart';
import '../../../core/widgets/passage_card.dart';
import '../application/sermons.dart';
import '../domain/sermon.dart';

enum _End { note, leave }

/// The sermon as it is preached (`/sermons/preach`): large letters, the
/// screen kept on, the time spoken and what is left, and the jump from one
/// point to the next. At the end, the member can note that they gave it.
@RoutePage()
class PreachScreen extends HookConsumerWidget {
  const PreachScreen({@QueryParam('id') this.id = '', super.key});

  final String id;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final all = context.t;
    final t = all.sermons;
    final scheme = Theme.of(context).colorScheme;
    final sermon = ref.watch(sermonsProvider)[id];
    final size = ref.watch(preachTextSizeProvider);
    final scroll = useScrollController();
    final points = useMemoized(() => <String, GlobalKey>{});

    // the time spoken: what was before the last pause, and since then
    final before = useState(Duration.zero);
    final since = useState<DateTime?>(null);
    final tick = useState(0);
    final running = since.value != null;
    final spoken =
        before.value +
        (running ? DateTime.now().difference(since.value!) : Duration.zero);
    final started = running || before.value > Duration.zero;
    useEffect(() {
      if (!running) {
        return null;
      }
      final timer = Timer.periodic(
        const Duration(seconds: 1),
        (_) => tick.value++,
      );
      return timer.cancel;
    }, [running]);

    final awake = ref.read(screenAwakeProvider);
    useEffect(() {
      awake.keepOn(on: true);
      if (sermon == null) {
        WidgetsBinding.instance.addPostFrameCallback((_) {
          if (context.mounted) {
            Navigator.of(context).maybePop();
          }
        });
      }
      return () => awake.keepOn(on: false);
    }, const []);
    if (sermon == null) {
      return const Scaffold();
    }

    void toggle() {
      if (running) {
        before.value = spoken;
        since.value = null;
      } else {
        since.value = DateTime.now();
      }
    }

    Future<void> finish() async {
      final navigator = Navigator.of(context);
      final toast = ref.read(toasterProvider).of(context);
      final choice = await showActionSheet<_End>(
        context,
        title: t.finishTitle,
        actions: [
          AdaptiveAction(
            value: _End.note,
            label: t.note,
            icon: AppIcons.checkCircle,
          ),
          AdaptiveAction(
            value: _End.leave,
            label: t.leave,
            icon: AppIcons.close,
          ),
        ],
      );
      if (choice == null || !context.mounted) {
        return;
      }
      if (choice == _End.note) {
        final minutes = (spoken.inSeconds / 60).ceil().clamp(1, 600);
        final kept = ref
            .read(sermonsProvider.notifier)
            .edit(
              sermon,
              (sermon) => sermon.copyWith(
                preached: [
                  ...sermon.preached,
                  SermonPreached(
                    on: DateTime.now(),
                    place: sermon.place.trim(),
                    minutes: minutes,
                  ),
                ],
              ),
            );
        if (kept) {
          ref.read(analyticsProvider).log('sermon_preached', {
            'minutes': minutes,
          });
          toast.success(t.noted);
        } else {
          toast.error(t.tooLong);
        }
      }
      navigator.pop();
    }

    void jump({required bool next}) {
      final position = scroll.position;
      final places = [
        for (final block in sermon.written)
          if (points[block.id]?.currentContext?.findRenderObject()
              case final box?)
            RenderAbstractViewport.of(box)
                .getOffsetToReveal(box, 0)
                .offset
                .clamp(0.0, position.maxScrollExtent),
      ];
      final target = next
          ? places.where((place) => place > position.pixels + 1).firstOrNull ??
                position.maxScrollExtent
          : places.where((place) => place < position.pixels - 1).lastOrNull ??
                0.0;
      if (AppMotion.reduced(context)) {
        position.jumpTo(target);
      } else {
        position.animateTo(
          target,
          duration: AppMotion.medium,
          curve: AppMotion.standard,
        );
      }
    }

    final left = sermon.minutes == null
        ? null
        : Duration(minutes: sermon.minutes!) - spoken;
    final over = left != null && left.isNegative;

    return PopScope(
      canPop: !started,
      onPopInvokedWithResult: (didPop, _) {
        if (!didPop) {
          finish();
        }
      },
      child: Scaffold(
        backgroundColor: scheme.surface,
        body: SafeArea(
          child: Column(
            children: [
              Row(
                children: [
                  IconButton(
                    tooltip: all.common.close,
                    onPressed: () => Navigator.of(context).maybePop(),
                    icon: const Icon(AppIcons.close),
                  ),
                  const Spacer(),
                  IconButton(
                    tooltip: all.hymns.reader.smaller,
                    onPressed: size <= PreachTextSize.min
                        ? null
                        : () => ref
                              .read(preachTextSizeProvider.notifier)
                              .change(larger: false),
                    icon: const Icon(AppIcons.textSmaller),
                  ),
                  IconButton(
                    tooltip: all.hymns.reader.larger,
                    onPressed: size >= PreachTextSize.max
                        ? null
                        : () => ref
                              .read(preachTextSizeProvider.notifier)
                              .change(larger: true),
                    icon: const Icon(AppIcons.textLarger),
                  ),
                ],
              ),
              Expanded(
                child: Scrollbar(
                  controller: scroll,
                  child: SingleChildScrollView(
                    controller: scroll,
                    padding: const EdgeInsets.fromLTRB(
                      AppSpacing.xl,
                      AppSpacing.sm,
                      AppSpacing.xl,
                      AppSpacing.xxl * 3,
                    ),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.stretch,
                      children: [
                        if (sermon.title.trim().isNotEmpty)
                          Text(
                            sermon.title.trim(),
                            textDirection: contentDirection(sermon.title),
                            style: TextStyle(
                              fontSize: size * 1.35,
                              height: 1.25,
                              fontWeight: FontWeight.w800,
                              color: scheme.onSurface,
                            ),
                          ),
                        for (final block in sermon.written)
                          if (block.kind == SermonBlockKind.point)
                            Padding(
                              key: points[block.id] ??= GlobalKey(),
                              padding: const EdgeInsets.only(
                                top: AppSpacing.xl,
                              ),
                              child: Semantics(
                                header: true,
                                child: Text(
                                  block.text.trim(),
                                  textDirection: contentDirection(block.text),
                                  style: TextStyle(
                                    fontSize: size * 1.1,
                                    height: 1.3,
                                    fontWeight: FontWeight.w800,
                                    color: scheme.primary,
                                  ),
                                ),
                              ),
                            )
                          else
                            Padding(
                              padding: const EdgeInsets.only(
                                top: AppSpacing.md,
                              ),
                              child: switch (block.passage) {
                                final passage? => PassageCard(
                                  passage: passage,
                                  size: size,
                                ),
                                _ => Text(
                                  block.text.trim(),
                                  textDirection: contentDirection(block.text),
                                  style: TextStyle(
                                    fontSize: size,
                                    height: 1.5,
                                    color: scheme.onSurface,
                                  ),
                                ),
                              },
                            ),
                      ],
                    ),
                  ),
                ),
              ),
              Container(
                padding: const EdgeInsets.symmetric(
                  horizontal: AppSpacing.sm,
                  vertical: AppSpacing.sm,
                ),
                decoration: BoxDecoration(
                  border: Border(top: BorderSide(color: scheme.outlineVariant)),
                ),
                child: Row(
                  children: [
                    IconButton(
                      tooltip: t.previousPoint,
                      onPressed: () => jump(next: false),
                      icon: const Icon(AppIcons.chevronUp),
                    ),
                    IconButton(
                      tooltip: t.nextPoint,
                      onPressed: () => jump(next: true),
                      icon: const Icon(AppIcons.chevronDown),
                    ),
                    Expanded(
                      child: Column(
                        children: [
                          Text(
                            stopwatchClock(spoken),
                            style: TextStyle(
                              fontSize: 22,
                              fontWeight: FontWeight.w800,
                              fontFeatures: const [
                                FontFeature.tabularFigures(),
                              ],
                              color: scheme.onSurface,
                            ),
                          ),
                          if (left != null)
                            Text(
                              over
                                  ? t.over(time: stopwatchClock(-left))
                                  : t.left(time: stopwatchClock(left)),
                              textAlign: TextAlign.center,
                              style: TextStyle(
                                fontSize: 13,
                                fontWeight: FontWeight.w600,
                                color: over
                                    ? scheme.error
                                    : scheme.onSurfaceVariant,
                              ),
                            ),
                        ],
                      ),
                    ),
                    IconButton.filled(
                      tooltip: running
                          ? all.hymns.audio.pause
                          : started
                          ? all.reports.timer.resume
                          : all.games.start,
                      onPressed: toggle,
                      icon: Icon(running ? AppIcons.pause : AppIcons.play),
                    ),
                    IconButton(
                      tooltip: all.reports.timer.finish,
                      onPressed: started ? finish : null,
                      icon: const Icon(AppIcons.checkCircle),
                    ),
                  ],
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
