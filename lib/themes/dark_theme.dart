import 'package:flutter/material.dart';
import 'app_color.dart';

ThemeData darkTheme = ThemeData(
    brightness: Brightness.dark,
    scaffoldBackgroundColor: AppColor.bodyColorDark,
    hintColor: AppColor.textColorDark,
    primaryColorLight: AppColor.buttonBackgroundColorDark,
    textTheme: TextTheme(
      headlineSmall: TextStyle(
          color: Colors.white,
          fontSize: 40,
          fontWeight: FontWeight.bold
      ),
    ),
    buttonTheme: ButtonThemeData(
        textTheme: ButtonTextTheme.primary,
        buttonColor: Colors.white
    )
);