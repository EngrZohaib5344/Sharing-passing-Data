import 'package:flutter/material.dart';
import 'package:passing_data/splash.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Passing-Data-b/w Screens',
      home: SplashScreen(),
    );
  }
}
