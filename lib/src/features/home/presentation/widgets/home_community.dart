import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/theme/app_colors.dart';
import '../../../../core/theme/app_icons.dart';
import '../../../../core/theme/app_tones.dart';
import '../../../../core/utils/date_format.dart';
import '../../../../core/widgets/media_picture.dart';
import '../../../../core/widgets/photo_kit.dart';
import '../../../../routing/app_router.dart';
import '../../../events/application/events_providers.dart';
import '../../../events/domain/event.dart';
import '../../../events/infrastructure/events_api.dart';
import '../../../ministry/application/nations.dart';
import '../../../ministry/domain/ministry_lives.dart';
import 'home_kit.dart';

/// « Actuellement à la CMCI »: the next events (a small poster, when, the
/// days left) and our ministry, in one card.
class HomeCommunity extends ConsumerWidget {
  const HomeCommunity({super.key});

  /// The rest is behind « Évènements ».
  static const _max = 2;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t;
    final tone = AppModule.events.tone(context);
    final upcoming = [
      for (final event
          in ref.watch(eventListProvider(EventPeriod.upcoming)).value ??
              const <CommunityEvent>[])
        if (event.status == EventStatus.published) event,
    ];
    final now = DateTime.now();
    final nations = ref.watch(nationsProvider).value?.length ?? 154;

    String countdown(CommunityEvent event) {
      if (event.isOn(now)) {
        return t.events.onNow;
      }
      return switch (event.daysUntil(now)) {
        <= 0 => t.events.today,
        1 => t.events.tomorrow,
        final days => t.events.daysLeft(n: days),
      };
    }

    const eventTile = HomeTile(
      icon: AppIcons.eventsTile,
      module: AppModule.events,
      size: 44,
    );

    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        HomeTitle(
          t.home.community,
          action: t.home.eventsTitle,
          onAction: () => context.router.push(const EventsRoute()),
        ),
        HomeRows(
          children: [
            if (upcoming.isEmpty)
              HomeRow(
                leading: eventTile,
                title: t.home.eventsTitle,
                text: t.events.homeText,
                onTap: () => context.router.push(const EventsRoute()),
              ),
            for (final event in upcoming.take(_max))
              HomeRow(
                leading: event.poster == null
                    ? eventTile
                    : ClipRRect(
                        borderRadius: BorderRadius.circular(10),
                        child: SizedBox(
                          width: 44,
                          height: 55,
                          child: MediaPicture(
                            url: event.poster!.url,
                            argb: event.poster!.argb,
                          ),
                        ),
                      ),
                title: event.title,
                text: [
                  context.formatDayRange(
                    event.startsAt,
                    event.endsAt,
                    timeZone: event.timeZone,
                  ),
                  event.city,
                  if (event.registration.registered) t.events.registered,
                ].where((part) => part.isNotEmpty).join(' · '),
                onTap: () => context.router.push(EventRoute(eventId: event.id)),
                trailing: Text(
                  countdown(event),
                  style: TextStyle(
                    fontSize: 13,
                    fontWeight: FontWeight.w800,
                    color: tone.onSoft,
                  ),
                ),
              ),
            HomeRow(
              // our founder and our leader: real faces of the ministry
              leading: FaceStack(
                faces: [
                  for (final life in const [
                    MinistryLife.founder,
                    MinistryLife.leader,
                  ])
                    Image.asset(
                      life.asset,
                      fit: BoxFit.cover,
                      excludeFromSemantics: true,
                    ),
                ],
                ring: Theme.of(context).colorScheme.surface,
                size: 40,
                overlap: 0.4,
              ),
              title: t.ministry.title,
              text: t.ministry.homeText(n: nations),
              onTap: () => context.router.push(const MinistryRoute()),
            ),
          ],
        ),
      ],
    );
  }
}
