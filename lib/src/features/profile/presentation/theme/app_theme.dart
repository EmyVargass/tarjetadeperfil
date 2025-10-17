import 'package:flutter/material.dart';

class AppTheme {
  // Spacing
  static const double spacingSmall = 4.0;
  static const double spacingMedium = 5.0;
  static const double spacingLarge = 16.0;
  static const double spacingXLarge = 24.0;

  // Padding
  static const EdgeInsets cardMargin = EdgeInsets.all(20.0);
  static const EdgeInsets cardPadding = EdgeInsets.all(20.0);
  static const EdgeInsets badgePadding = EdgeInsets.all(4.0);

  // Colors
  static const Color gradientStart = Colors.white;
  static const Color gradientEnd = Color(0xFFF5F5F5); // Colors.grey[100]
  static const Color shadowColor = Color.fromRGBO(0, 0, 0, 0.1);
  static const Color handleTextColor = Colors.grey;
  static const Color verifiedIconColor = Colors.blue;
  static const Color scaffoldBgColor = Colors.blueGrey;

  // Text Styles
  static const TextStyle userNameTextStyle = TextStyle(
    fontSize: 24,
    fontWeight: FontWeight.bold,
    color: Colors.black87,
  );

  static const TextStyle userHandleTextStyle = TextStyle(
    fontSize: 16,
    color: handleTextColor,
  );

  static const TextStyle statLabelTextStyle = TextStyle(
    fontSize: 14,
    color: handleTextColor,
  );

  static const TextStyle statValueTextStyle = TextStyle(
    fontSize: 18,
    fontWeight: FontWeight.bold,
    color: Colors.black87,
  );

  // Decorations
  static final BoxDecoration cardDecoration = BoxDecoration(
    gradient: const LinearGradient(
      begin: Alignment.topCenter,
      end: Alignment.bottomCenter,
      colors: [
        gradientStart,
        gradientEnd,
      ],
    ),
    borderRadius: BorderRadius.circular(15.0),
    boxShadow: const [
      BoxShadow(
        color: shadowColor,
        spreadRadius: 5,
        blurRadius: 7,
        offset: Offset(0, 3),
      ),
    ],
  );

  static const BoxDecoration badgeDecoration = BoxDecoration(
    color: Colors.white,
    shape: BoxShape.circle,
  );
}
