import 'package:flutter/material.dart';
import '../theme/app_theme.dart';

class ProfileHeader extends StatelessWidget {
  const ProfileHeader({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Stack(
          children: [
            const CircleAvatar(
              radius: 60,
              backgroundImage: AssetImage('assets/images/profile_pic.jpg'),
            ),
            Positioned(
              bottom: 0,
              right: 0,
              child: Container(
                padding: AppTheme.badgePadding,
                decoration: AppTheme.badgeDecoration,
                child: const Icon(
                  Icons.verified,
                  color: AppTheme.verifiedIconColor,
                  size: 20,
                ),
              ),
            ),
          ],
        ),
        const SizedBox(height: AppTheme.spacingLarge),
        const Text(
          'Emily Vargas',
          style: AppTheme.userNameTextStyle,
        ),
        const SizedBox(height: AppTheme.spacingSmall),
        const Text(
          '@emilyvargas',
          style: AppTheme.userHandleTextStyle,
        ),
      ],
    );
  }
}
