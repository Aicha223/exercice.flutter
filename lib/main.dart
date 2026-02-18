import 'package:flutter/material.dart';
import 'pages/page_accueil.dart';
import 'pages/page_profil.dart';
import 'pages/page_parametre.dart';

void main() {
  runApp(const MonApplication());
}

class MonApplication extends StatelessWidget {
  const MonApplication({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "Mon Application",
      home: PageAccueil(),
      routes: {
        "/accueil": (context) => const PageAccueil(),
        "/profil": (context) => const PageProfil(),
        "/parametre": (context) => const PageParametre(),
      },
      onUnknownRoute: (context) => MaterialPageRoute(
        builder:(context) => PageAccueil(),
      ),//MaterialPageRoute
    );//MaterialApp
  }
}