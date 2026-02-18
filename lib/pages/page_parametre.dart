import 'package:flutter/material.dart';

class PageParametre extends StatelessWidget {
  const PageParametre({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Page Paramètre"),
      ),
      body: Center(
        child:Button(
          onPressed: () {
            Navigator.(context);
          },
          child: const Text("Retour"),
        ),
      ),
    );
  }
}