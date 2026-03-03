import 'package:flutter/material.dart';

class AppTheme {
  static const Color brandBlue = Color(0xFF0F6AB8);
  static const Color brandTeal = Color(0xFF0EA5A4);
  static const Color pageBackground = Color(0xFFF3F7FB);

  static ThemeData light() {
    return ThemeData(
      colorScheme: const ColorScheme.light(
        primary: brandBlue,
        secondary: brandTeal,
        surface: Colors.white,
      ),
      scaffoldBackgroundColor: pageBackground,
      useMaterial3: true,
    );
  }
}
