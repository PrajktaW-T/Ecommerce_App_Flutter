import 'package:flutter/material.dart';
import 'custom_theme/text_theme.dart';


class LePanierAppTheme{
 LePanierAppTheme._();

static ThemeData lightTheme = ThemeData(
  useMaterial3: true,
  fontFamily: "poppins",
  brightness: Brightness.light,
  primaryColor: Colors.blue,
  scaffoldBackgroundColor: Colors.white,
  textTheme: LePanierAppThemeTextTheme.lightTextTheme,
  elevatedButtonTheme: ElevatedButtonThemeData( )
);

static ThemeData darkTheme = ThemeData(
  useMaterial3: true,
  fontFamily: "poppins",
  brightness: Brightness.dark,
  primaryColor: Colors.blue,
  scaffoldBackgroundColor: Colors.black,
  textTheme: LePanierAppThemeTextTheme.darkTextTheme,
);

}