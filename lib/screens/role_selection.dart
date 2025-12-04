import 'package:flutter/material.dart';

class RoleSelection extends StatelessWidget {
  const RoleSelection({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Role Selection")),
      body: const Center(child: Text("This is the RoleSelection screen")),
    );
  }
}