import 'package:bmi_calculator/helper/constants.dart';
import 'package:flutter/material.dart';

import 'screens/home.dart';

void main() {
  runApp(
    MaterialApp(
      theme: ThemeData.dark().copyWith(
        appBarTheme: AppBarTheme(backgroundColor: Color(0xff24263B)),
        primaryColor: primaryColor,
        scaffoldBackgroundColor: Color(0xff0A0E21),
      ),
      debugShowCheckedModeBanner: false,

      home: Home(),
    ),
  );
}
