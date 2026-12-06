/// What the member's invitations gave (GET /v1/referrals/me): the members
/// who signed up with their link, those who made their first week (7
/// reports), and the months of Premium received for it over a year.
class ReferralStats {
  const ReferralStats({
    required this.invited,
    required this.active,
    required this.monthsThisYear,
    required this.maxMonths,
  });

  factory ReferralStats.fromJson(Map<String, dynamic> json) => ReferralStats(
    invited: (json['invited'] as num?)?.toInt() ?? 0,
    active: (json['active'] as num?)?.toInt() ?? 0,
    monthsThisYear: (json['months_this_year'] as num?)?.toInt() ?? 0,
    maxMonths: (json['max_months'] as num?)?.toInt() ?? 12,
  );

  static const none = ReferralStats(
    invited: 0,
    active: 0,
    monthsThisYear: 0,
    maxMonths: 12,
  );

  final int invited;
  final int active;
  final int monthsThisYear;
  final int maxMonths;
}
