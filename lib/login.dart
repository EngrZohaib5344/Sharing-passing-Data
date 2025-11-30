import 'package:flutter/material.dart';
import 'package:passing_data/home.dart';

class LoginScreen extends StatefulWidget {
  const LoginScreen({super.key});

  @override
  State<LoginScreen> createState() => _LoginScreenState();
}

class _LoginScreenState extends State<LoginScreen> {
  TextEditingController nameController = TextEditingController();
  TextEditingController emailController = TextEditingController();
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Padding(
            padding: EdgeInsets.all(15.5),
            child: TextField(controller: nameController),
          ),
          Padding(
            padding: EdgeInsets.all(15.5),
            child: TextField(controller: emailController),
          ),
          const SizedBox(height: 35.5),
          ElevatedButton(
            onPressed: () {
              Navigator.push(
                context,
                MaterialPageRoute(
                  builder: (context) => HomeScreen(
                    name: nameController.text.toString(),
                    email: emailController.text.toString(),
                  ),
                ),
              );
            },
            child: const Text('submit'),
          ),
        ],
      ),
    );
  }
}
