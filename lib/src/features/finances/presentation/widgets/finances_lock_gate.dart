import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:flutter_hooks/flutter_hooks.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/theme/app_colors.dart';
import '../../../../core/theme/app_icons.dart';
import '../../../../core/theme/app_spacing.dart';
import '../../../../core/theme/app_tones.dart';
import '../../../../core/widgets/app_back_button.dart';
import '../../application/finances.dart';

/// [child] once Mes finances is open (FinancesUnlocked); with the lock on,
/// a screen that asks for Face ID or the fingerprint at once, then on
/// « Déverrouiller ». Around every screen of amounts that can be reached
/// by itself: the month, the balance a reminder opens, the export.
class FinancesLockGate extends HookConsumerWidget {
  const FinancesLockGate({required this.child, super.key});

  final Widget child;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final unlocked = ref.watch(financesUnlockedProvider);
    final reason = context.t.finances.unlockReason;

    void unlock() => ref.read(financesUnlockedProvider.notifier).ask(reason);

    useEffect(() {
      if (!unlocked) {
        WidgetsBinding.instance.addPostFrameCallback((_) => unlock());
      }
      return null;
    }, const []);

    return unlocked ? child : _Locked(onUnlock: unlock);
  }
}

class _Locked extends StatelessWidget {
  const _Locked({required this.onUnlock});

  final VoidCallback onUnlock;

  @override
  Widget build(BuildContext context) {
    final t = context.t.finances;
    final tone = AppModule.finances.tone(context);
    return AnnotatedRegion<SystemUiOverlayStyle>(
      value: SystemUiOverlayStyle.light,
      child: Scaffold(
        backgroundColor: tone.color,
        body: SafeArea(
          child: Column(
            children: [
              const Align(
                alignment: AlignmentDirectional.centerStart,
                child: IconTheme(
                  data: IconThemeData(color: Colors.white),
                  child: AppBackButton(),
                ),
              ),
              const Spacer(),
              const Icon(
                AppIcons.premiumLock,
                size: 56,
                color: AppColors.goldLight,
              ),
              const SizedBox(height: AppSpacing.lg),
              Padding(
                padding: const EdgeInsets.symmetric(horizontal: AppSpacing.xl),
                child: Text(
                  t.lockedTitle,
                  textAlign: TextAlign.center,
                  style: Theme.of(
                    context,
                  ).textTheme.titleLarge?.copyWith(color: Colors.white),
                ),
              ),
              const SizedBox(height: AppSpacing.xl),
              FilledButton(
                onPressed: onUnlock,
                style: FilledButton.styleFrom(
                  backgroundColor: AppColors.gold,
                  foregroundColor: Colors.white,
                ),
                child: Text(t.unlock),
              ),
              const Spacer(flex: 2),
            ],
          ),
        ),
      ),
    );
  }
}
