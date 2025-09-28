
// 1. AppElevatedButtonTheme {}.dart
import 'package:flutter/material.dart';
import 'package:fastecommerceapp/utils/constants/app_colors.dart';
import 'package:fastecommerceapp/utils/constants/app_sizes.dart';

class AppElevatedButtonTheme  {
  AppElevatedButtonTheme ._();

  static final lightElevatedButtonTheme = ElevatedButtonThemeData(
    style: ElevatedButton.styleFrom(
      elevation: 0,
      foregroundColor: AppColors.light,
      backgroundColor: AppColors.primaryColor,
      disabledBackgroundColor: AppColors.buttonDisabledColor,
      disabledForegroundColor: AppColors.buttonDisabledForegroundColor,
      side: const BorderSide(color: AppColors.primaryColor),
      padding: const EdgeInsets.symmetric(vertical: AppSizes.md),
      textStyle: TextStyle().copyWith(
        fontSize: AppSizes.fontMd,
        color: AppColors.light,
        fontWeight: FontWeight.w600,
      ),
      shape: RoundedRectangleBorder(
        borderRadius: BorderRadius.circular(AppSizes.buttonRadius),
      ),
    ),
  );

  static final darkElevatedButtonTheme = ElevatedButtonThemeData(
    style: ElevatedButton.styleFrom(
      elevation: 0,
      foregroundColor: AppColors.dark,
      backgroundColor: AppColors.primaryColor,
      disabledBackgroundColor: AppColors.buttonDisabledColor,
      disabledForegroundColor: AppColors.buttonDisabledForegroundColor,
      side: const BorderSide(color: AppColors.primaryColor),
      padding: const EdgeInsets.symmetric(vertical: AppSizes.md),
      textStyle: TextStyle().copyWith(
        fontSize: AppSizes.fontMd,
        color: AppColors.dark,
        fontWeight: FontWeight.w600,
      ),
      shape: RoundedRectangleBorder(
        borderRadius: BorderRadius.circular(AppSizes.buttonRadius),
      ),
    ),
  );
}
