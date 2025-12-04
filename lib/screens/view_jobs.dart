import 'package:flutter/material.dart';

class ViewJobs extends StatelessWidget {
  const ViewJobs({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("ViewJobs")),
      body: const Center(child: Text("This is the ViewJobs screen")),
    );
  }
}