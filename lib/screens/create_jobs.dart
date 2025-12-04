import 'package:flutter/material.dart';

class CreateJobs extends StatelessWidget {
  const CreateJobs({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("CreateJobs")),
      body: const Center(child: Text("This is the CreateJobs screen")),
    );
  }
}