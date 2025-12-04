import 'package:flutter/material.dart';

class CreateJobRequest extends StatelessWidget {
  const CreateJobRequest({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("CreateJobRequest")),
      body: const Center(child: Text("This is the CreateJobRequest screen")),
    );
  }
}