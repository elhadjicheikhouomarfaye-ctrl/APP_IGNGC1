import 'package:flutter/material.dart';

class PageParametres extends StatelessWidget {
  const PageParametres({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: const Color.fromARGB(255, 39, 160, 43),
        foregroundColor: Colors.white,
        title: const Text("Paramètres"),
        centerTitle: true,
      ),
      body: const Center(
        child: Text("Page des paramètres"),
      ),
    );
  }
}