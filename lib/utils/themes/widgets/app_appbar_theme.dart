import 'package:fastecommerceapp/utils/constants/app_colors.dart';
import 'package:fastecommerceapp/utils/constants/app_sizes.dart';
import 'package:flutter/material.dart';

class AppAppBarTheme {
  AppAppBarTheme._();

  static const lightAppBarTheme = AppBarTheme(
    elevation: 0,
    centerTitle: false,
    scrolledUnderElevation: 0,
    backgroundColor: AppColors.transparent,
    surfaceTintColor: AppColors.transparent,
    iconTheme: IconThemeData(
      color: AppColors.dark,
      size: AppSizes.iconMd,
    ),
    actionsIconTheme: IconThemeData(
      color: AppColors.dark,
      size: AppSizes.iconMd,
    ),
    titleTextStyle: TextStyle(
      fontSize: AppSizes.fontLg,
      fontWeight: FontWeight.w600,
      color: AppColors.dark,
    ),
  );

  static const darkAppBarTheme = AppBarTheme(
    elevation: 0,
    centerTitle: false,
    scrolledUnderElevation: 0,
    backgroundColor: Colors.transparent,
    surfaceTintColor: Colors.transparent,
    iconTheme: IconThemeData(
      color: AppColors.light,
      size: AppSizes.iconMd,
    ),
    actionsIconTheme: IconThemeData(
      color: AppColors.light,
      size: AppSizes.iconMd,
    ),
    titleTextStyle: TextStyle(
      fontSize: AppSizes.fontLg,
      fontWeight: FontWeight.w600,
      color: AppColors.light,
    ),
  );
}
