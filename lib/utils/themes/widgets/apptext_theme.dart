import 'package:fastecommerceapp/utils/constants/app_colors.dart';
import 'package:fastecommerceapp/utils/constants/app_sizes.dart';
import 'package:flutter/material.dart';

class ApptextTheme {
  //private Constructor 
  ApptextTheme._();

  static TextTheme lightTextTheme = TextTheme(
    headlineLarge: TextStyle().copyWith(fontSize: AppSizes.fontXxlg,fontWeight: FontWeight.bold,color: AppColors.dark),
    headlineMedium:TextStyle().copyWith(fontSize: AppSizes.fontXlg,fontWeight: FontWeight.w600,color: AppColors.dark), 
    headlineSmall: TextStyle().copyWith(fontSize: AppSizes.fontLg,fontWeight: FontWeight.w600,color: AppColors.dark),

    titleLarge:TextStyle().copyWith(fontSize: AppSizes.fontMd,fontWeight: FontWeight.w600,color: AppColors.dark) ,
    titleMedium: TextStyle().copyWith(fontSize: AppSizes.fontMd,fontWeight: FontWeight.w500,color: AppColors.dark),
    titleSmall: TextStyle().copyWith(fontSize: AppSizes.fontMd,fontWeight: FontWeight.w400,color: AppColors.dark),

    bodyLarge: TextStyle().copyWith(fontSize: AppSizes.fontSm,fontWeight: FontWeight.w500,color: AppColors.dark),
    bodyMedium:TextStyle().copyWith(fontSize: AppSizes.fontSm,fontWeight: FontWeight.normal,color: AppColors.dark),
    bodySmall: TextStyle().copyWith(fontSize: AppSizes.fontSm,fontWeight: FontWeight.w500,color: AppColors.dark.withValues(alpha: 0.5)),

    labelLarge:TextStyle().copyWith(fontSize: AppSizes.fontXs,fontWeight: FontWeight.normal,color: AppColors.dark) ,
    labelMedium:TextStyle().copyWith(fontSize: AppSizes.fontXs,fontWeight: FontWeight.normal,color: AppColors.dark.withValues(alpha: 0.5)),
    // labelSmall: ,

    // displayLarge: ,
    // displayMedium: ,
    // displaySmall: ,
  );

  static TextTheme darkTextTheme = TextTheme(
        headlineLarge: TextStyle().copyWith(fontSize: AppSizes.fontXxlg,fontWeight: FontWeight.bold,color: AppColors.light),
    headlineMedium:TextStyle().copyWith(fontSize: AppSizes.fontXlg,fontWeight: FontWeight.w600,color: AppColors.light), 
    headlineSmall: TextStyle().copyWith(fontSize: AppSizes.fontLg,fontWeight: FontWeight.w600,color: AppColors.light),

    titleLarge:TextStyle().copyWith(fontSize: AppSizes.fontMd,fontWeight: FontWeight.w600,color: AppColors.light) ,
    titleMedium: TextStyle().copyWith(fontSize: AppSizes.fontMd,fontWeight: FontWeight.w500,color: AppColors.light),
    titleSmall: TextStyle().copyWith(fontSize: AppSizes.fontMd,fontWeight: FontWeight.w400,color: AppColors.light),

    bodyLarge: TextStyle().copyWith(fontSize: AppSizes.fontSm,fontWeight: FontWeight.w500,color: AppColors.light),
    bodyMedium:TextStyle().copyWith(fontSize: AppSizes.fontSm,fontWeight: FontWeight.normal,color: AppColors.light),
    bodySmall: TextStyle().copyWith(fontSize: AppSizes.fontSm,fontWeight: FontWeight.w500,color: AppColors.light.withValues(alpha: 0.5)),

    labelLarge:TextStyle().copyWith(fontSize: AppSizes.fontXs,fontWeight: FontWeight.normal,color: AppColors.light) ,
    labelMedium:TextStyle().copyWith(fontSize: AppSizes.fontXs,fontWeight: FontWeight.normal,color: AppColors.light.withValues(alpha: 0.5)),
  );
}
