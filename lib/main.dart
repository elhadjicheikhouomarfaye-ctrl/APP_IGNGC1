import 'package:flutter/material.dart';
import 'package:app_ingc1/pages/pages_daccuiel.dart';
import 'package:app_ingc1/pages/pages_profil.dart';
import 'package:app_ingc1/pages/pages_parametres.dart';

void main() {
  runApp(const MonApplication());
}

class MonApplication extends StatelessWidget {
  const MonApplication({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Mon Application',
      home: const PageAccueil(),
      routes: {
        '/accueil': (context) => const PageAccueil(),// Remplacez par la page d'accueil
        '/profil': (context) => const PageProfil(), // Remplacez par la page de profil
        '/parametres': (context) => const PageParametres(), // Remplacez par la page de paramètres
        
        
      },
      onUnknownRoute: (context) => MaterialPageRoute(
        builder: (context) => const PageAccueil(), // Remplacez par la page d'accueil
      ),
    );
  }
}