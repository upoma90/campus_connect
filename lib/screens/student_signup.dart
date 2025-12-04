import 'package:flutter/material.dart';

class StudentSignup extends StatelessWidget {
  const StudentSignup({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("StudentSignup")),
      body: const Center(child: Text("This is the StudentSignup screen")),
    );
  }
}