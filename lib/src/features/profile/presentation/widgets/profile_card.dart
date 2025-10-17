import 'package:flutter/material.dart';
import '../theme/app_theme.dart';
import 'profile_header.dart';
import 'profile_stats_row.dart';

class ProfileCard extends StatelessWidget {
  const ProfileCard({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      constraints: const BoxConstraints(maxWidth: 400),
      margin: AppTheme.cardMargin,
      decoration: AppTheme.cardDecoration,
      child: Padding(
        padding: AppTheme.cardPadding,
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: <Widget>[
            const ProfileHeader(),
            const SizedBox(height: AppTheme.spacingXLarge),
            const ProfileStatsRow(),
          ],
        ),
      ),
    );
  }
}
