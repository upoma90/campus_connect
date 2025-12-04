import 'package:flutter/material.dart';

class JobListing extends StatelessWidget {
  const JobListing({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("JobListing")),
      body: const Center(child: Text("This is the JobListing screen")),
    );
  }
}