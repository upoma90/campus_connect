import 'package:flutter/material.dart';

class AdminDashboard extends StatelessWidget {
  const AdminDashboard({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("AdminDashboard")),
      body: const Center(child: Text("This is the AdminDashboard screen")),
    );
  }
}