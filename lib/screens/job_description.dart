import 'package:flutter/material.dart';

class JobDescription extends StatelessWidget {
  const JobDescription({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("JobDescription")),
      body: const Center(child: Text("This is the JobDescription screen")),
    );
  }
}