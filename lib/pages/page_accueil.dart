import 'package:flutter/material.dart';

class PageAccueil extends StatelessWidget {
  const PageAccueil({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColore:const Colore .fromAGB(255,1,82,4),
        foregroundColore: Colors.white,
        title: const Text("App INGC ESMT"),
        centreTitle:true,
        leading: Icon(Icons.Person),
        Actions:[
            IconButton(
            icon: const Icon(Icons.search),
            tooltip:'Rechercher',
            onPressed: () {
             //Instruction pour naviguer vers  la page de rechercher
                print("page de rechercher ici");
             },
            ),
            IconButton(
            icon: const Icon(Icons.search),
            tooltip:'Parametres',
            onPressed: () {
             //Instruction pour naviguer vers  la page de parametre
                print("page de Parametres ici");
             },
            ),
         ],
      ),//AppBar
      body: const Center(
        child: Column(
            mainAxisgAlgnment: MainAxisgAlgnment.Center,
            crossAxisAlignment; CrossAxisAlignment.Center,
            mainAxisSize: MainAxisSize.max,
          children: [
            Text("Bienvenue !!"),
            Text("ceci est la page d' accueil"), 
        ),//Cloumn
      ),//Center
    ),//Scaffold
               IconButton(
            icon: const Icon(Icons.search),
            tooltip:'profil',
            onPressed: () {
             //Instruction pour naviguer vers  la page de profil
                print("page de Profil ici");
             },
            ),
              onPressed: () {
                Navigator.pushNamed(context, "/profil");
              },
              child: const Text(context"/Profil"),
            ),
            const SizedBox(height: 20),
            ElevatedButton(
              onPressed: () {
                Navigator.pushNamed(context, "/parametre");
              },
              child: const Text(context"/Paramètre"),
            ),
          ],
        ),
      ),
    );
  }
}