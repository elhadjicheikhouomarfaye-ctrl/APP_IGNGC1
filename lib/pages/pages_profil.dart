import 'package:flutter/material.dart';
import 'dart:developer' as developer;

class PageProfil extends StatelessWidget {
  const PageProfil({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      endDrawer: Drawer(
        child: ListView(
          children: [
            DrawerHeader(
              decoration: BoxDecoration(
                color: Color.fromARGB(255, 39, 160, 43),
              ),
              child: Text(
                'Menu',
                style: TextStyle(color: Colors.white, fontSize: 24),
              ),
            ),
            ListTile(
              leading: const Icon(Icons.home),
              title: const Text('Accueil'),
              onTap: () {
                // Instruction pour naviguer vers la page d'accueil
                developer.log("Page d'accueil ici");
                Navigator.pushNamed(context, '/accueil');
              },
            ),
            ListTile(
              title: const Text("Profil"),
              trailing: const Icon(Icons.chevron_right),
            ),
            ListTile(
              title: const Text("Paramètres"),
              trailing: const Icon(Icons.chevron_right),
              onTap: () {
                // Instruction pour naviguer vers la page de paramètres
                developer.log("Page de parametres ici");
                Navigator.pushNamed(context, '/parametres');
              },
            ),
            ListTile(
              title: const Text("Paramètres"),
              trailing: const Icon(Icons.chevron_right),
              onTap: () {
                // Instruction pour naviguer vers la page des paramètres
                developer.log("Page paramètres ici");
                Navigator.pushNamed(context, '/parametres');
              },
            ),
          ],
        ),
      ),
      appBar: AppBar(
        backgroundColor: const Color.fromARGB(255, 39, 160, 43),
        foregroundColor: Colors.white,
        title: const Text("Profil"),
        centerTitle: true,
        //leading: Icon(Icons.person),
        leading: IconButton(
          icon: const Icon(Icons.person),
          tooltip: 'Profil',
          onPressed: () {
            //Instruction pour naviguer vers la page de profil
            developer.log("Page de profil ici");
            Navigator.pushNamed(context, '/profil');
          },
        ),
      ),
      body: const Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          crossAxisAlignment: CrossAxisAlignment.center,
          mainAxisSize: MainAxisSize.min,
          children: [
            Text("Bienvenue sur la page de profil"),
            Text("Ici vous pouvez gérer vos informations personnelles."),
          ],
        ),
      ),
    );
  }
}
