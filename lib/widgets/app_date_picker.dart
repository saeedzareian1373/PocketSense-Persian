import 'dart:ui' show TextDirection;

import 'package:flutter/material.dart';
import 'package:intl/intl.dart';

import '../utils/format.dart';
import '../utils/jalali_date.dart';

/// Uses a Persian calendar picker for the Persian UI and Flutter's standard
/// picker for other languages. The returned DateTime is always Gregorian.
Future<DateTime?> pickAppDate({
  required BuildContext context,
  required DateTime initialDate,
  required DateTime firstDate,
  required DateTime lastDate,
  String? helpText,
}) {
  if (Intl.getCurrentLocale().startsWith('fa')) {
    return showDialog<DateTime>(
      context: context,
      builder: (_) => _JalaliDatePickerDialog(
        initialDate: initialDate,
        firstDate: firstDate,
        lastDate: lastDate,
        helpText: helpText,
      ),
    );
  }
  return showDatePicker(
    context: context,
    initialDate: initialDate,
    firstDate: firstDate,
    lastDate: lastDate,
    helpText: helpText,
  );
}

class _JalaliDatePickerDialog extends StatefulWidget {
  const _JalaliDatePickerDialog({
    required this.initialDate,
    required this.firstDate,
    required this.lastDate,
    this.helpText,
  });

  final DateTime initialDate;
  final DateTime firstDate;
  final DateTime lastDate;
  final String? helpText;

  @override
  State<_JalaliDatePickerDialog> createState() => _JalaliDatePickerDialogState();
}

class _JalaliDatePickerDialogState extends State<_JalaliDatePickerDialog> {
  late DateTime _selected;
  late JalaliDate _month;

  @override
  void initState() {
    super.initState();
    _selected = DateTime(widget.initialDate.year, widget.initialDate.month, widget.initialDate.day);
    _month = JalaliDate.fromGregorian(_selected);
  }

  bool _withinRange(DateTime date) {
    final d = DateTime(date.year, date.month, date.day);
    final first = DateTime(widget.firstDate.year, widget.firstDate.month, widget.firstDate.day);
    final last = DateTime(widget.lastDate.year, widget.lastDate.month, widget.lastDate.day);
    return !d.isBefore(first) && !d.isAfter(last);
  }

  void _moveMonth(int amount) {
    setState(() => _month = _month.addMonths(amount));
  }

  @override
  Widget build(BuildContext context) {
    final first = JalaliDate(_month.year, _month.month, 1).toGregorian();
    final count = JalaliDate.daysInMonth(_month.year, _month.month);
    // Gregorian weekday: Monday=1 ... Sunday=7. Persian week starts Saturday.
    final offset = (first.weekday + 1) % 7;
    final labels = ['ش', 'ی', 'د', 'س', 'چ', 'پ', 'ج'];

    final rtl = Directionality.of(context) == TextDirection.rtl;
    return AlertDialog(
      insetPadding: const EdgeInsets.symmetric(horizontal: 12, vertical: 24),
      titlePadding: const EdgeInsetsDirectional.fromSTEB(12, 12, 12, 0),
      title: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          if (widget.helpText != null)
            Padding(
              padding: const EdgeInsetsDirectional.fromSTEB(8, 0, 8, 4),
              child: Text(widget.helpText!, style: Theme.of(context).textTheme.labelMedium),
            ),
          Row(
            children: [
              IconButton(
                tooltip: 'ماه قبل',
                onPressed: () => _moveMonth(-1),
                icon: Icon(rtl ? Icons.chevron_right : Icons.chevron_left),
              ),
              Expanded(
                child: Center(
                  child: Text(
                    '${JalaliDate.monthNames[_month.month - 1]} ${formatDigits(_month.year)}',
                    style: Theme.of(context).textTheme.titleMedium,
                  ),
                ),
              ),
              IconButton(
                tooltip: 'ماه بعد',
                onPressed: () => _moveMonth(1),
                icon: Icon(rtl ? Icons.chevron_left : Icons.chevron_right),
              ),
            ],
          ),
        ],
      ),
      content: SizedBox(
        width: MediaQuery.sizeOf(context).width - 40,
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            Row(
              children: [
                for (final label in labels)
                  Expanded(
                    child: Center(
                      child: Text(
                        label,
                        style: Theme.of(context).textTheme.labelSmall?.copyWith(
                              color: Theme.of(context).colorScheme.outline,
                              fontWeight: FontWeight.w700,
                            ),
                      ),
                    ),
                  ),
              ],
            ),
            const SizedBox(height: 8),
            GridView.builder(
              shrinkWrap: true,
              physics: const NeverScrollableScrollPhysics(),
              gridDelegate: const SliverGridDelegateWithFixedCrossAxisCount(
                crossAxisCount: 7,
                mainAxisSpacing: 4,
                crossAxisSpacing: 2,
              ),
              itemCount: offset + count,
              itemBuilder: (context, index) {
                if (index < offset) return const SizedBox.shrink();
                final day = index - offset + 1;
                final gregorian = JalaliDate(_month.year, _month.month, day).toGregorian();
                final enabled = _withinRange(gregorian);
                final selected = gregorian.year == _selected.year &&
                    gregorian.month == _selected.month &&
                    gregorian.day == _selected.day;
                return TextButton(
                      style: TextButton.styleFrom(
                        padding: EdgeInsets.zero,
                        foregroundColor: selected ? Theme.of(context).colorScheme.onPrimary : null,
                        backgroundColor: selected ? Theme.of(context).colorScheme.primary : null,
                        shape: const CircleBorder(),
                      ),
                      onPressed: enabled ? () => setState(() => _selected = gregorian) : null,
                      child: Text(formatDigits(day)),
                    );
              },
            ),
            const SizedBox(height: 4),
            Text(
              formatDate(_selected),
              style: Theme.of(context).textTheme.bodySmall?.copyWith(
                    color: Theme.of(context).colorScheme.outline,
                  ),
            ),
          ],
        ),
      ),
      actions: [
        TextButton(onPressed: () => Navigator.pop(context), child: const Text('لغو')),
        FilledButton(onPressed: () => Navigator.pop(context, _selected), child: const Text('تأیید')),
      ],
    );
  }
}
