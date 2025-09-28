import 'package:fastecommerceapp/utils/constants/app_colors.dart';
import 'package:fastecommerceapp/utils/themes/widgets/app_appbar_theme.dart';
import 'package:fastecommerceapp/utils/themes/widgets/app_appbottomsheet_theme.dart';
import 'package:fastecommerceapp/utils/themes/widgets/app_checkbox_theme.dart';
import 'package:fastecommerceapp/utils/themes/widgets/app_chip_theme.dart';
import 'package:fastecommerceapp/utils/themes/widgets/app_elevated_button_theme.dart';
import 'package:fastecommerceapp/utils/themes/widgets/app_inputdecoration_theme.dart';
import 'package:fastecommerceapp/utils/themes/widgets/app_outline_button_theme.dart';
import 'package:fastecommerceapp/utils/themes/widgets/apptext_theme.dart';
import 'package:flutter/material.dart';

class AppTheme {
  AppTheme._();

  static ThemeData lightTheme = ThemeData(
    useMaterial3: true,
    fontFamily: 'Nunito',
    disabledColor: AppColors.textTertiaryColor,
    brightness: Brightness.light,
    primaryColor: AppColors.primaryColor,
    textTheme: ApptextTheme.lightTextTheme,
    checkboxTheme: AppCheckboxTheme.lightCheckboxTheme,
    elevatedButtonTheme: AppElevatedButtonTheme.lightElevatedButtonTheme,
    outlinedButtonTheme: AppOutlinedButtonTheme.lightOutlinedButtonTheme,
    chipTheme: AppChipTheme.lightChipTheme,
    appBarTheme: AppAppBarTheme.lightAppBarTheme,
    bottomSheetTheme: AppBottomSheetTheme.lightBottomSheetTheme,
    inputDecorationTheme: AppInputDecorationTheme.lightInputDecorationTheme,
    scaffoldBackgroundColor: AppColors.backgroundColor,
    colorScheme: const ColorScheme.light(
      primary: AppColors.primaryColor,
      onPrimary: AppColors.primaryForgroundColor,
      secondary: AppColors.secondaryColor,
      onSecondary: AppColors.secondaryForegroundColor,
      error: AppColors.borderError,
      onError: AppColors.light,
      surface: AppColors.cardBackgroundColor,
      onSurface: AppColors.textPrimaryColor,
      brightness: Brightness.light,
    ),
  );

  static ThemeData darkTheme = ThemeData(
    useMaterial3: true,
    fontFamily: 'Nunito',
    disabledColor: AppColors.textSecondaryColor,
    brightness: Brightness.dark,
    primaryColor: AppColors.primaryColor,
    textTheme: ApptextTheme.darkTextTheme,
    checkboxTheme: AppCheckboxTheme.darkCheckboxTheme,
    elevatedButtonTheme: AppElevatedButtonTheme.darkElevatedButtonTheme,
    outlinedButtonTheme: AppOutlinedButtonTheme.darkOutlinedButtonTheme,
    chipTheme: AppChipTheme.darkChipTheme,
    appBarTheme: AppAppBarTheme.darkAppBarTheme,
    bottomSheetTheme: AppBottomSheetTheme.darkBottomSheetTheme,
    inputDecorationTheme: AppInputDecorationTheme.darkInputDecorationTheme,
    scaffoldBackgroundColor: AppColors.dark,
    colorScheme: const ColorScheme.dark(
      primary: AppColors.primaryColor,
      onPrimary: AppColors.primaryForgroundColor,
      secondary: AppColors.secondaryColor,
      onSecondary: AppColors.secondaryForegroundColor,
      error: AppColors.borderError,
      onError: AppColors.light,
      surface: AppColors.dark,
      onSurface: AppColors.light,
      brightness: Brightness.dark,
    ),
  );
}