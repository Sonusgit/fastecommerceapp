import 'package:fastecommerceapp/utils/constants/app_colors.dart';
import 'package:fastecommerceapp/utils/constants/app_sizes.dart';
import 'package:flutter/material.dart';

class AppInputDecorationTheme {
  AppInputDecorationTheme._();

  static InputDecorationTheme lightInputDecorationTheme = InputDecorationTheme(
    errorMaxLines: 3,
    prefixIconColor: AppColors.textSecondaryColor,
    suffixIconColor: AppColors.textSecondaryColor,
    labelStyle: const TextStyle().copyWith(
      fontSize: AppSizes.fontSm,
      color: AppColors.dark,
    ),
    hintStyle: const TextStyle().copyWith(
      fontSize: AppSizes.fontSm,
      color: AppColors.textSecondaryColor,
    ),
    errorStyle: const TextStyle().copyWith(
      fontWeight: FontWeight.normal,
      fontSize: AppSizes.fontXs,
    ),
    floatingLabelStyle: const TextStyle().copyWith(
      color: AppColors.textSecondaryColor.withValues(alpha: 0.8),
    ),
    border: OutlineInputBorder().copyWith(
      borderRadius: BorderRadius.circular(AppSizes.inputFieldRedius),
      borderSide: const BorderSide(
        width: 1,
        color: AppColors.borderPrimary,
      ),
    ),
    enabledBorder: OutlineInputBorder().copyWith(
      borderRadius: BorderRadius.circular(AppSizes.inputFieldRedius),
      borderSide: const BorderSide(
        width: 1,
        color: AppColors.borderPrimary,
      ),
    ),
    focusedBorder: OutlineInputBorder().copyWith(
      borderRadius: BorderRadius.circular(AppSizes.inputFieldRedius),
      borderSide: const BorderSide(
        width: 1,
        color: AppColors.primaryColor,
      ),
    ),
    errorBorder: OutlineInputBorder().copyWith(
      borderRadius: BorderRadius.circular(AppSizes.inputFieldRedius),
      borderSide: const BorderSide(
        width: 1,
        color: AppColors.borderError,
      ),
    ),
    focusedErrorBorder: OutlineInputBorder().copyWith(
      borderRadius: BorderRadius.circular(AppSizes.inputFieldRedius),
      borderSide: const BorderSide(
        width: 2,
        color: AppColors.borderWarning,
      ),
    ),
  );

  static InputDecorationTheme darkInputDecorationTheme = InputDecorationTheme(
    errorMaxLines: 2,
    prefixIconColor: AppColors.textSecondaryColor,
    suffixIconColor: AppColors.textSecondaryColor,
    labelStyle: const TextStyle().copyWith(
      fontSize: AppSizes.fontSm,
      color: AppColors.light,
    ),
    hintStyle: const TextStyle().copyWith(
      fontSize: AppSizes.fontSm,
      color: AppColors.textSecondaryColor,
    ),
    floatingLabelStyle: const TextStyle().copyWith(
      color: AppColors.textSecondaryColor.withValues(alpha: 0.8),
    ),
    border: OutlineInputBorder().copyWith(
      borderRadius: BorderRadius.circular(AppSizes.inputFieldRedius),
      borderSide: const BorderSide(
        width: 1,
        color: AppColors.borderPrimary,
      ),
    ),
    enabledBorder: OutlineInputBorder().copyWith(
      borderRadius: BorderRadius.circular(AppSizes.inputFieldRedius),
      borderSide: const BorderSide(
        width: 1,
        color: AppColors.borderPrimary,
      ),
    ),
    focusedBorder: OutlineInputBorder().copyWith(
      borderRadius: BorderRadius.circular(AppSizes.inputFieldRedius),
      borderSide: const BorderSide(
        width: 1,
        color: AppColors.primaryColor,
      ),
    ),
    errorBorder: OutlineInputBorder().copyWith(
      borderRadius: BorderRadius.circular(AppSizes.inputFieldRedius),
      borderSide: const BorderSide(
        width: 1,
        color: AppColors.borderError,
      ),
    ),
    focusedErrorBorder: OutlineInputBorder().copyWith(
      borderRadius: BorderRadius.circular(AppSizes.inputFieldRedius),
      borderSide: const BorderSide(
        width: 2,
        color: AppColors.borderWarning,
      ),
    ),
  );
}