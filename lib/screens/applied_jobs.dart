import 'package:flutter/material.dart';

class PendingApproval extends StatelessWidget {
  const PendingApproval({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("PendingApproval")),
      body: const Center(child: Text("This is the PendingApproval screen")),
    );
  }
}