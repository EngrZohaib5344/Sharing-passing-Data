import 'package:flutter/material.dart';
import 'dart:async';
import 'package:passing_data/login.dart';

class SplashScreen extends StatefulWidget {
  const SplashScreen({super.key});

  @override
  State<SplashScreen> createState() => _SplashScreenState();
}

class _SplashScreenState extends State<SplashScreen> {
  @override
  void initState() {
    super.initState();
    Timer(Duration(seconds: 3), () {
      Navigator.pushReplacement(
        context,
        MaterialPageRoute(builder: (context) => LoginScreen()),
      );
    });
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.deepPurpleAccent,
      body: Center(
        child: const Text(
          'Asalam-u-Alaikum!',
          style: TextStyle(
            color: Colors.white,
            fontSize: 25.5,
            fontWeight: FontWeight.bold,
          ),
        ),
      ),
    );
  }
}
