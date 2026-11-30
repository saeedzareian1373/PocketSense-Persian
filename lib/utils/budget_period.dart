import 'package:intl/intl.dart';

import 'jalali_date.dart';

/// The calendar window a budget is measured against, as inclusive dates.
/// Gregorian weeks start on Monday and months on day 1. In Persian mode,
/// weeks start on Saturday and monthly budgets follow Jalali month boundaries.
({DateTime start, DateTime end}) budgetPeriod(String period, DateTime now) {
  final today = DateTime(now.year, now.month, now.day);
  final persian = Intl.getCurrentLocale().startsWith('fa');
  if (period == 'weekly') {
    // Calendar arithmetic, not 24-hour steps, so clock changes cannot move
    // either end off midnight.
    final daysFromStart = persian
        ? (today.weekday + 1) % 7 // Saturday = 0
        : today.weekday - DateTime.monday;
    final start = DateTime(today.year, today.month, today.day - daysFromStart);
    return (start: start, end: DateTime(start.year, start.month, start.day + 6));
  }
  if (persian) {
    final j = JalaliDate.fromGregorian(today);
    return (
      start: JalaliDate(j.year, j.month, 1).toGregorian(),
      end: JalaliDate(j.year, j.month, JalaliDate.daysInMonth(j.year, j.month)).toGregorian(),
    );
  }
  return (start: DateTime(today.year, today.month, 1), end: DateTime(today.year, today.month + 1, 0));
}
