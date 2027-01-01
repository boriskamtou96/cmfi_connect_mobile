import 'dart:async';

import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:flutter_hooks/flutter_hooks.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../core/i18n/strings.g.dart';
import '../../../core/theme/app_icons.dart';
import '../../../core/theme/app_spacing.dart';
import '../../../core/widgets/step_progress.dart';
import '../../../core/widgets/sub_page.dart';
import '../../../routing/app_router.dart';
import '../application/sermons.dart';
import '../domain/sermon.dart';
import 'sermon_names.dart';
import 'steps/close_step.dart';
import 'steps/develop_step.dart';
import 'steps/outline_step.dart';
import 'steps/pray_step.dart';
import 'steps/study_step.dart';
import 'steps/text_step.dart';
import 'steps/truth_step.dart';
import 'use_sermon.dart';
import 'widgets/step_help.dart';

/// One of the seven steps of a sermon (`/sermons/step`): why, how, its
/// fields, what the method would say of them, then the one before and the one
/// after. Nothing is compulsory: every step opens at any time.
@RoutePage()
class SermonStepScreen extends HookConsumerWidget {
  const SermonStepScreen({
    @QueryParam('id') this.id = '',
    @QueryParam('step') this.step = '',
    super.key,
  });

  final String id;

  /// A [SermonStep] name; the first one without it.
  final String step;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final all = context.t;
    final (:sermon, :edit) = useSermon(context, ref, id);
    final notifier = ref.read(sermonsProvider.notifier);
    final current = useState(
      SermonStep.values.asNameMap()[step] ?? SermonStep.text,
    );
    final scroll = useScrollController();

    // once the page is gone: a provider can't change while it goes
    useEffect(
      () =>
          () => scheduleMicrotask(() => unawaited(notifier.flush())),
      const [],
    );
    useOnAppLifecycleStateChange((_, state) {
      if (state == AppLifecycleState.paused) {
        unawaited(notifier.flush());
      }
    });
    if (sermon == null || sermon.plan == null) {
      return const Scaffold();
    }

    void go(SermonStep step) {
      FocusManager.instance.primaryFocus?.unfocus();
      current.value = step;
      if (scroll.hasClients) {
        scroll.jumpTo(0);
      }
    }

    final at = current.value;
    final words = all.sermonStep(at);
    final isLast = at == SermonStep.values.last;

    return SubPage(
      title: words.title,
      bottom: Padding(
        padding: const EdgeInsetsDirectional.fromSTEB(
          AppSpacing.lg,
          AppSpacing.sm,
          AppSpacing.lg,
          AppSpacing.lg,
        ),
        child: Row(
          children: [
            if (at.index > 0) ...[
              IconButton.outlined(
                // where it leads: « Retour » is the one that leaves the page
                tooltip: all.sermonStep(SermonStep.values[at.index - 1]).title,
                constraints: const BoxConstraints(minWidth: 52, minHeight: 52),
                onPressed: () => go(SermonStep.values[at.index - 1]),
                icon: const Icon(AppIcons.chevronLeft),
              ),
              const SizedBox(width: AppSpacing.md),
            ],
            Expanded(
              child: FilledButton(
                onPressed: !isLast
                    ? () => go(SermonStep.values[at.index + 1])
                    : sermon.outline.isEmpty
                    ? null
                    : () {
                        FocusManager.instance.primaryFocus?.unfocus();
                        context.router.push(PreachRoute(id: id));
                      },
                child: Text(isLast ? all.sermons.preach : all.finances.next),
              ),
            ),
          ],
        ),
      ),
      child: SingleChildScrollView(
        controller: scroll,
        padding: const EdgeInsetsDirectional.fromSTEB(
          AppSpacing.lg,
          AppSpacing.md,
          AppSpacing.lg,
          AppSpacing.xl,
        ),
        child: Column(
          // the fields of a step are not those of the next one
          key: ValueKey(at),
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            StepProgress(
              current: at.index + 1,
              total: SermonStep.values.length,
            ),
            const SizedBox(height: AppSpacing.lg),
            Text(
              words.why,
              style: const TextStyle(
                fontFamily: 'Lora',
                fontSize: 19,
                height: 1.45,
              ),
            ),
            const SizedBox(height: AppSpacing.lg),
            StepHelp(words: words),
            switch (at) {
              SermonStep.text => TextStep(sermon: sermon, edit: edit),
              SermonStep.study => StudyStep(plan: sermon.plan!, edit: edit),
              SermonStep.truth => TruthStep(plan: sermon.plan!, edit: edit),
              SermonStep.outline => OutlineStep(plan: sermon.plan!, edit: edit),
              SermonStep.develop => DevelopStep(
                plan: sermon.plan!,
                edit: edit,
                onOutline: () => go(SermonStep.outline),
              ),
              SermonStep.close => CloseStep(sermon: sermon, edit: edit),
              SermonStep.pray => PrayStep(
                sermon: sermon,
                edit: edit,
                onStep: go,
              ),
            },
            const SizedBox(height: AppSpacing.lg),
            AdviceCard(advice: all.adviceAt(sermon, at)),
          ],
        ),
      ),
    );
  }
}
