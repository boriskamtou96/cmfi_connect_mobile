import 'package:auto_route/auto_route.dart';
import 'package:flutter/widgets.dart';

import '../core/services/audio_playback.dart';
import '../features/teachings/domain/teaching.dart';
import '../features/teachings/presentation/widgets/teaching_widgets.dart';
import 'app_router.dart';

/// The full player of an item of the shared player, and its title as its
/// own screens show it.
typedef FullPlayer = ({PageRouteInfo<void> route, String title});

/// The full player of what the shared player plays, for the mini player
/// above the tabs: an item that has one shows there and reopens it in a
/// touch (a teaching: `TeachingPlayerRoute`, « Jour 1, message 2 » for a
/// file's name). Null for what its own screen already controls: a chapter
/// of the Bible has the listening bar of the reader, a hymn the bar of its
/// page; no second bar for them.
FullPlayer? fullPlayerOf(BuildContext context, AudioItem? item) =>
    switch (item?.payload) {
      final Teaching teaching => (
        route: const TeachingPlayerRoute(),
        title: teachingTitle(context, teaching),
      ),
      _ => null,
    };

/// Whether [item] shows in the mini player above the tabs ([fullPlayerOf]).
bool hasFullPlayer(AudioItem? item) => item?.payload is Teaching;
