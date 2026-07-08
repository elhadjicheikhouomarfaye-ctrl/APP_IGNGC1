import 'package:flutter/material.dart';
import 'dart:developer' as developer;

class PageAccueil extends StatelessWidget {
  const PageAccueil({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: const Color.fromARGB(255, 39, 160, 43),
        foregroundColor: Colors.white,
        title: const Text("App INGC ESMT"),
        centerTitle: true,
        leading: Icon(Icons.person),
        actions: [
          IconButton(
            icon: const Icon(Icons.search),
            tooltip: 'Rechercher',
            onPressed: () {
              // Instruction pour navigeur vers la page de recherche
              developer.log("Page de recherche ici");
              Navigator.pushNamed(context, '/profil');
            },
          ),
          IconButton(
            icon: const Icon(Icons.settings),
            tooltip: 'Paramètres',
            onPressed: () {
              // Instruction pour navigeur vers la page de paramètres
              developer.log("Page de paramètres ici");
            },
          ),
        ],
      ),
      body: const Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          crossAxisAlignment: CrossAxisAlignment.center,
          mainAxisSize: MainAxisSize.min,
          children: [
            Text("Bienvenue sur l'application INGC ESMT"),
            Text(
              "Cette application vous permet de gérer vos tâches et vos projets de manière efficace.",
            ),
          ],
        ),
      ),
    );
  }
}
