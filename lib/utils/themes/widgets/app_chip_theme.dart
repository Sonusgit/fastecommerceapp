import 'package:fastecommerceapp/utils/constants/app_colors.dart';
import 'package:fastecommerceapp/utils/constants/app_sizes.dart';
import 'package:flutter/material.dart';

class AppChipTheme {
  AppChipTheme._();

  static ChipThemeData lightChipTheme = ChipThemeData(
    disabledColor: AppColors.textTertiaryColor.withValues(alpha: 0.4),
    labelStyle: const TextStyle(color: AppColors.dark),
    selectedColor: AppColors.primaryColor,
    padding: const EdgeInsets.symmetric(
      horizontal: AppSizes.sm,
      vertical: AppSizes.xs,
    ),
    checkmarkColor: AppColors.light,
  );

  static ChipThemeData darkChipTheme = ChipThemeData(
    disabledColor: AppColors.textSecondaryColor,
    labelStyle: const TextStyle(color: AppColors.light),
    selectedColor: AppColors.primaryColor,
    padding: const EdgeInsets.symmetric(
      horizontal: AppSizes.sm,
      vertical: AppSizes.xs,
    ),
    checkmarkColor: AppColors.light,
  );
}