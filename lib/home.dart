import 'package:flutter/material.dart';

class HomeScreen extends StatelessWidget {
  final name;
  final email;
  const HomeScreen({super.key, required this.name, required this.email});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Welcome Mr. $name'),
        backgroundColor: Colors.deepPurple,
      ),
      body: Center(
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            Text('$name'),
            const SizedBox(height: 15.5),
            Text('$email'),
          ],
        ),
      ),
    );
  }
}
