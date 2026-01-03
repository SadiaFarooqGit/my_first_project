import 'package:flutter/material.dart';

class AppTheme {
  // Background Gradient
  static const Gradient backgroundGradient = LinearGradient(
    colors: [Color(0xFF7F00FF), Color(0xFFE100FF), Color(0xFFFF6600)],
    begin: Alignment.topLeft,
    end: Alignment.bottomRight,
  );

  // Card
  static const Color cardBackground = Colors.white70;

  // Buttons
  static const Color primaryButton = Color(0xFF00FFC2); // neon turquoise
  static const Color secondaryButton = Color(0xFFFF4D6D); // neon pink

  // Headings
  static const Color heading = Color(0xFFFF00FF); // bright magenta

  // Text
  static const Color textPrimary = Color(0xFF111111);
  static const Color textSecondary = Color(0xFF333333);
}
