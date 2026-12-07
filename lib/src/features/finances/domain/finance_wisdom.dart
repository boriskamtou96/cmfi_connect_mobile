/// « Sagesse financière »: twelve principles drawn from the Bible and from
/// great authors, told in our own words. Their texts are in the app's
/// languages (`finances.wisdom`, lists in this order); the authors and their
/// works keep their own names.
enum WisdomTheme { heart, give, save, spend, debt }

class WisdomPrinciple {
  const WisdomPrinciple({
    required this.theme,
    required this.author,
    required this.verse,
  });

  final WisdomTheme theme;

  /// Who inspired it, and the work: « George S. Clason · The Richest Man in
  /// Babylon ».
  final String author;

  /// The verse, as a USFM key (« PRO.3.9 »).
  final String verse;
}

/// In the order of the texts.
const financeWisdom = [
  WisdomPrinciple(
    theme: WisdomTheme.heart,
    author: 'Randy Alcorn · Money, Possessions and Eternity',
    verse: 'PSA.24.1',
  ),
  WisdomPrinciple(
    theme: WisdomTheme.give,
    author: 'Randy Alcorn · The Treasure Principle',
    verse: 'PRO.3.9',
  ),
  WisdomPrinciple(
    theme: WisdomTheme.give,
    author: 'R. G. LeTourneau · Mover of Men and Mountains',
    verse: '2CO.9.7',
  ),
  WisdomPrinciple(
    theme: WisdomTheme.save,
    author: 'George S. Clason · The Richest Man in Babylon',
    verse: 'PRO.21.20',
  ),
  WisdomPrinciple(
    theme: WisdomTheme.save,
    author: 'Dave Ramsey · The Total Money Makeover',
    verse: 'PRO.30.25',
  ),
  WisdomPrinciple(
    theme: WisdomTheme.save,
    author: 'Benjamin Franklin · The Way to Wealth',
    verse: 'PRO.13.11',
  ),
  WisdomPrinciple(
    theme: WisdomTheme.spend,
    author: 'Larry Burkett · The Financial Planning Workbook',
    verse: 'LUK.14.28',
  ),
  WisdomPrinciple(
    theme: WisdomTheme.spend,
    author: 'Thomas J. Stanley, William D. Danko · The Millionaire Next Door',
    verse: 'LUK.12.15',
  ),
  WisdomPrinciple(
    theme: WisdomTheme.debt,
    author: 'Larry Burkett · Debt-Free Living',
    verse: 'PRO.22.7',
  ),
  WisdomPrinciple(
    theme: WisdomTheme.debt,
    author: 'Dave Ramsey · The Total Money Makeover',
    verse: 'PSA.37.21',
  ),
  WisdomPrinciple(
    theme: WisdomTheme.heart,
    author: 'Jeremiah Burroughs · The Rare Jewel of Christian Contentment',
    verse: '1TI.6.6',
  ),
  WisdomPrinciple(
    theme: WisdomTheme.heart,
    author: 'John Wesley · The Use of Money',
    verse: 'PRO.10.4',
  ),
];

/// The principle of [day]: one after the other, a new one each day, the
/// same for everyone.
int wisdomOfDay(DateTime day) {
  final start = DateTime.utc(day.year);
  final days = DateTime.utc(day.year, day.month, day.day).difference(start);
  return (day.year * 366 + days.inDays) % financeWisdom.length;
}

/// The positions of the principles of [theme] (all with null), in order.
List<int> wisdomOf(WisdomTheme? theme) => [
  for (final (index, principle) in financeWisdom.indexed)
    if (theme == null || principle.theme == theme) index,
];
