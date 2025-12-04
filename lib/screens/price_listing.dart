import 'package:flutter/material.dart';

class PriceListing extends StatelessWidget {
  const PriceListing({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("PriceListing")),
      body: const Center(child: Text("This is the PriceListing screen")),
    );
  }
}