import 'package:flutter/material.dart';
import 'login.dart';
import 'themes/app_theme.dart';
void main() {
  runApp(MaterialApp(
    home: loginPage(),
    theme: AppTheme.light,
    darkTheme: AppTheme.dark,
    themeMode: ThemeMode.system,
    debugShowCheckedModeBanner: false,
  ));
}
