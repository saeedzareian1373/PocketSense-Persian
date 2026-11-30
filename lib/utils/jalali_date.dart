/// Conversion between the Gregorian calendar used for storage and the
/// Persian (Jalali) calendar used in the UI. No external service or package
/// is involved; dates remain Gregorian DateTime values in the database.
class JalaliDate {
  const JalaliDate(this.year, this.month, this.day);

  final int year;
  final int month;
  final int day;

  static const monthNames = <String>[
    'فروردین', 'اردیبهشت', 'خرداد', 'تیر', 'مرداد', 'شهریور',
    'مهر', 'آبان', 'آذر', 'دی', 'بهمن', 'اسفند',
  ];

  static const _breaks = <int>[
    -61, 9, 38, 199, 426, 686, 756, 818, 1111, 1181,
    1210, 1635, 2060, 2097, 2192, 2262, 2324, 2394,
    2456, 3178,
  ];

  static int _div(int a, int b) => a ~/ b;
  static int _mod(int a, int b) => a - _div(a, b) * b;

  static ({int leap, int gy, int march}) _jalCal(int jy) {
    if (jy < _breaks.first || jy >= _breaks.last) {
      throw RangeError.range(jy, _breaks.first, _breaks.last - 1, 'year');
    }

    var leapJ = -14;
    var jp = _breaks.first;
    var jm = 0;
    var jump = 0;

    for (var i = 1; i < _breaks.length; i++) {
      jm = _breaks[i];
      jump = jm - jp;
      if (jy < jm) break;
      leapJ += _div(jump, 33) * 8 + _div(_mod(jump, 33), 4);
      jp = jm;
    }

    var n = jy - jp;
    leapJ += _div(n, 33) * 8 + _div(_mod(n, 33) + 3, 4);
    if (_mod(jump, 33) == 4 && jump - n == 4) leapJ++;

    final gy = jy + 621;
    final leapG = _div(gy, 4) - _div((_div(gy, 100) + 1) * 3, 4) - 150;
    final march = 20 + leapJ - leapG;

    if (jump - n < 6) {
      n = n - jump + _div(jump + 4, 33) * 33;
    }
    var leap = _mod(_mod(n + 1, 33) - 1, 4);
    if (leap == -1) leap = 4;
    return (leap: leap, gy: gy, march: march);
  }

  static int _g2d(int gy, int gm, int gd) {
    final date = DateTime.utc(gy, gm, gd);
    return date.millisecondsSinceEpoch ~/ Duration.millisecondsPerDay + 2440588;
  }

  static int _j2d(int jy, int jm, int jd) {
    final r = _jalCal(jy);
    return _g2d(r.gy, 3, r.march) +
        (jm - 1) * 31 -
        _div(jm, 7) * (jm - 7) +
        jd -
        1;
  }

  factory JalaliDate.fromGregorian(DateTime date) {
    var jy = date.year - 621;
    final r = _jalCal(jy);
    final firstFarvardin = _g2d(r.gy, 3, r.march);
    var k = _g2d(date.year, date.month, date.day) - firstFarvardin;

    if (k >= 0) {
      if (k <= 185) {
        final jm = 1 + _div(k, 31);
        final jd = _mod(k, 31) + 1;
        return JalaliDate(jy, jm, jd);
      }
      k -= 186;
    } else {
      jy--;
      k += 179;
      if (r.leap == 1) k++;
    }

    final jm = 7 + _div(k, 30);
    final jd = _mod(k, 30) + 1;
    return JalaliDate(jy, jm, jd);
  }

  DateTime toGregorian() {
    final jdn = _j2d(year, month, day);
    final daysFromEpoch = jdn - 2440588;
    final result = DateTime.utc(1970, 1, 1).add(Duration(days: daysFromEpoch));
    return DateTime(result.year, result.month, result.day);
  }

  static int daysInMonth(int year, int month) {
    if (month < 1 || month > 12) throw RangeError.range(month, 1, 12, 'month');
    final start = _j2d(year, month, 1);
    final end = month == 12 ? _j2d(year + 1, 1, 1) : _j2d(year, month + 1, 1);
    return end - start;
  }

  JalaliDate addMonths(int amount) {
    final zeroBased = year * 12 + month - 1 + amount;
    final newYear = _div(zeroBased, 12);
    final newMonth = _mod(zeroBased, 12) + 1;
    final newDay = day.clamp(1, daysInMonth(newYear, newMonth)).toInt();
    return JalaliDate(newYear, newMonth, newDay);
  }

  @override
  String toString() => '$year/$month/$day';
}
