import '../../premium/application/premium_nudge.dart';
import '../domain/week_story.dart';
import '../domain/year_story.dart';

/// What the home screen may put forward.
enum HomePromo { week, year, premium }

/// The only one shown at [now], the shortest-lived first: the week told
/// (Sunday evening and Monday), the year told (from 26 December to 31
/// January), then Premium ([showPremiumNudge]). Null, most days.
HomePromo? homePromoAt(
  DateTime now, {
  required bool premium,
  required int streak,
  required DateTime? nudgeHidden,
}) {
  if (storyWeekAt(now) != null) {
    return HomePromo.week;
  }
  if (storyYearAt(now) != null) {
    return HomePromo.year;
  }
  return showPremiumNudge(
        premium: premium,
        streak: streak,
        hidden: nudgeHidden,
        now: now,
      )
      ? HomePromo.premium
      : null;
}
