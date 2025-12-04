import 'package:flutter/material.dart';

class JobRequest extends StatelessWidget {
  const JobRequest({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("JobRequest")),
      body: const Center(child: Text("This is the JobRequest screen")),
    );
  }
}