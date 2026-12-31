import 'package:flutter/material.dart';
import 'package:task2/Thems&colors/Colors.dart';

ThemeData lightTheme=ThemeData(
  scaffoldBackgroundColor: scaffoldColor,
  textTheme: TextTheme(
    bodyLarge: TextStyle(
      fontFamily: 'OpenSans',
      fontSize:30,
      fontWeight: FontWeight.bold,
      color: blackColor,
    ),
    displayLarge: TextStyle(
      fontFamily: 'QuickSand',
      fontSize:23,
      fontWeight: FontWeight.bold,
      color: blackColor,
    ),
    bodySmall: TextStyle(
      fontFamily: 'OpenSans',
      fontSize:18,
      color: Colors.grey,
    ),

    displayMedium: TextStyle(
      fontFamily: 'QuickSand',
      fontSize:20,
      fontWeight: FontWeight.w600,
      color: Colors.grey[500],
    ),
    bodyMedium: TextStyle(
      fontFamily: 'OpenSans',
      fontSize:22,
      fontWeight: FontWeight.w800,
      color: blackColor,
    ),
    displaySmall: TextStyle(
      fontFamily: 'QuickSand',
      fontSize:20,
      fontWeight: FontWeight.w800,
      color: whiteColor,
    ),
    headlineMedium: TextStyle(
      fontFamily: 'QuickSand',
      fontSize:16,
      fontWeight: FontWeight.w800,
      color: whiteColor,
    ),
    headlineSmall: TextStyle(
    fontFamily: 'OpenSans',
    fontSize:20,
    fontWeight: FontWeight.bold,
    color: blackColor,
  ),
    titleLarge: TextStyle(
      fontFamily: 'OpenSans',
      fontSize:15,
      color: Colors.grey,
    ),
    titleMedium: TextStyle(
      fontSize: 15,
      fontFamily:'QuickSand',
      color: blackColor,
      fontWeight: FontWeight.bold,
    ),
    titleSmall: TextStyle(
      fontFamily: 'OpenSans',
      fontSize:23,
      fontWeight: FontWeight.bold,
      color: whiteColor,
    ),

  ),
  iconTheme: IconThemeData(
    color: whiteColor,
  ),
);