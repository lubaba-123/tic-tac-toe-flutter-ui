import 'package:flutter/material.dart';

class AppColors {
  static const Color background = Color(0xFFFAF7F2);
  static const Color primaryDark = Color(0xFF22223B);
  static const Color accentGold = Color(0xFFC9A66B);
  static const Color secondaryText = Color(0xFF4A4E69);
  static const Color cardWhite = Color(0xFFFFFFFF);
  static const Color playerXColor = Color(0xFF22223B);
  static const Color playerOColor = Color(0xFFC9A66B);
}

class AppTheme {
  static ThemeData get lightTheme {
    return ThemeData(
      scaffoldBackgroundColor: AppColors.background,
      fontFamily: 'Georgia',
      colorScheme: ColorScheme.fromSeed(
        seedColor: AppColors.primaryDark,
        background: AppColors.background,
      ),
      textTheme: const TextTheme(
        displayLarge: TextStyle(
          fontSize: 34,
          fontWeight: FontWeight.bold,
          color: AppColors.primaryDark,
          letterSpacing: 1.2,
        ),
        bodyLarge: TextStyle(
          fontSize: 16,
          color: AppColors.secondaryText,
          height: 1.5,
        ),
        bodyMedium: TextStyle(
          fontSize: 14,
          color: AppColors.secondaryText,
        ),
      ),
    );
  }
}