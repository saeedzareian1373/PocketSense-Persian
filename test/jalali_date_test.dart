import 'package:flutter_test/flutter_test.dart';
import 'package:pocket_sense/utils/jalali_date.dart';

void main() {
  test('converts a known Gregorian date to the Jalali calendar', () {
    final date = JalaliDate.fromGregorian(DateTime(2026, 12, 1));
    expect(date.year, 1405);
    expect(date.month, 9);
    expect(date.day, 10);
  });

  test('converts Jalali dates back to the same Gregorian day', () {
    expect(const JalaliDate(1405, 9, 10).toGregorian(), DateTime(2026, 12, 1));
    expect(const JalaliDate(1404, 1, 1).toGregorian(), DateTime(2025, 3, 21));
    expect(const JalaliDate(1403, 12, 30).toGregorian(), DateTime(2025, 3, 20));
  });

  test('uses leap-year month lengths', () {
    expect(JalaliDate.daysInMonth(1403, 12), 30);
    expect(JalaliDate.daysInMonth(1404, 12), 29);
    expect(JalaliDate.daysInMonth(1405, 1), 31);
    expect(JalaliDate.daysInMonth(1405, 7), 30);
  });

  test('round trips the first and last day of every month in recent years', () {
    for (var year = 1398; year <= 1410; year++) {
      for (var month = 1; month <= 12; month++) {
        for (final day in [1, JalaliDate.daysInMonth(year, month)]) {
          final original = JalaliDate(year, month, day);
          expect(JalaliDate.fromGregorian(original.toGregorian()).toString(), original.toString());
        }
      }
    }
  });
}
