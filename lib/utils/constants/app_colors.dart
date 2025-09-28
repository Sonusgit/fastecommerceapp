import 'package:flutter/material.dart';

class AppColors {
  AppColors._();
  
  // Transparent color
  static const Color transparent = Colors.transparent;
  
  // Primary and secondary colors - Modern shopping app theme
  static const Color primaryColor = Color(0xFF6366F1); // Indigo - Modern and trustworthy
  static const Color primaryForgroundColor = Color(0xFFFFFFFF); // White text on primary
  static const Color secondaryColor = Color(0xFFEC4899); // Pink - For accents and promotions
  static const Color secondaryForegroundColor = Color(0xFFFFFFFF); // White text on secondary
  
  // Text colors - Proper contrast and hierarchy
  static const Color textPrimaryColor = Color(0xFF1F2937); // Dark gray - Main text
  static const Color textSecondaryColor = Color(0xFF6B7280); // Medium gray - Secondary text
  static const Color textTertiaryColor = Color(0xFF9CA3AF); // Light gray - Tertiary text
  static const Color textQuaternaryColor = Color(0xFFFF6B35); // Orange - Special text/prices
  
  // Background colors - Clean and modern
  static const Color backgroundColor = Color(0xFFFFFFFF); // Pure white
  static const Color foregroundColor = Color(0xFFF9FAFB); // Very light gray - Cards/sections

  //mode colors
  static const Color dark = Color(0xFF000000);
  static const Color light = Color(0xFFFFFFFF);
  
  // Button colors - Consistent with theme
  static const Color buttonPrimary = Color(0xFF6366F1); // Same as primary
  static const Color buttonPrimaryForgroundColor = Color(0xFFFFFFFF); // White text
  static const Color buttonSecondaryColor = Color(0xFFF3F4F6); // Light gray
  static const Color buttonSecondaryForegroundColor = Color(0xFF374151); // Dark text
  static const Color buttonDisabledColor = Color(0xFFE5E7EB); // Very light gray
  static const Color buttonDisabledForegroundColor = Color(0xFF9CA3AF); // Medium gray
  
  // Border colors - Subtle and functional
  static const Color borderPrimary = Color(0xFFD1D5DB); // Light gray - Normal borders
  static const Color borderSecondary = Color(0xFFE5E7EB); // Very light gray - Subtle borders
  static const Color borderError = Color(0xFFEF4444); // Red - Error states
  static const Color borderSuccess = Color(0xFF10B981); // Green - Success states
  static const Color borderWarning = Color(0xFFF59E0B); // Amber - Warning states
  
  // Additional shopping app specific colors
  static const Color accentColor = Color(0xFFFF6B35); // Orange - Sale/discount tags
  static const Color cardBackgroundColor = Color(0xFFFFFFFF); // White - Product cards
  static const Color shadowColor = Color(0x1A000000); // Light shadow
  static const Color dividerColor = Color(0xFFE5E7EB); // Divider lines
  static const Color shimmerBaseColor = Color(0xFFF3F4F6); // Loading shimmer base
  static const Color shimmerHighlightColor = Color(0xFFFFFFFF); // Loading shimmer highlight
  
  // Status colors for shopping features
  static const Color priceColor = Color(0xFF059669); // Green - Regular prices
  static const Color salePriceColor = Color(0xFFDC2626); // Red - Sale prices
  static const Color discountColor = Color(0xFFFF6B35); // Orange - Discount badges
  static const Color stockAvailableColor = Color(0xFF10B981); // Green - In stock
  static const Color stockLowColor = Color(0xFFF59E0B); // Amber - Low stock
  static const Color stockOutColor = Color(0xFFEF4444); // Red - Out of stock
  
  // Rating and review colors
  static const Color starColor = Color(0xFFFBBF24); // Yellow - Star ratings
  static const Color starInactiveColor = Color(0xFFE5E7EB); // Light gray - Empty stars
  
  // Cart and checkout colors
  static const Color cartBadgeColor = Color(0xFFDC2626); // Red - Cart badge
  static const Color checkoutButtonColor = Color(0xFF059669); // Green - Checkout button
}