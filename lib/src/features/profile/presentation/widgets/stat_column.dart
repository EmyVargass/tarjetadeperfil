import 'package:flutter/material.dart';
import '../theme/app_theme.dart';

class StatColumn extends StatelessWidget {
  final String label;
  final String value;

  const StatColumn({
    super.key,
    required this.label,
    required this.value,
  });

  @override
  Widget build(BuildContext context) {
    return Column(
      children: <Widget>[
        FittedBox(
          fit: BoxFit.scaleDown,
          child: Text(
            label,
            style: AppTheme.statLabelTextStyle,
            textAlign: TextAlign.center,
          ),
        ),
        const SizedBox(height: AppTheme.spacingMedium),
        Text(
          value,
          style: AppTheme.statValueTextStyle,
        ),
      ],
    );
  }
}
