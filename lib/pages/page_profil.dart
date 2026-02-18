class PageProfil extends StatelessWidget {
  const PageProfil({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Profil"),
      ),

      endDrawer: Drawer(
        child: ListView(
          children: const [
            DrawerHeader(
              decoration: BoxDecoration(
                color: Colors.blue,
              ),
              child: Text(
                "Menu",
                style: TextStyle(
                  color: Colors.white,
                  fontWeight: FontWeight.bold,
                  fontSize: 20,
                ),
              ),
            ),
            ListTile(
              title: Text("Profil"),
              trailing: Icon(Icons.chevron_right),
            ),
            ListTile(
              title: Text("Paramètres"),
              trailing: Icon(Icons.chevron_right),
            ),
          ],
        ),
      ),

      body: const Center(
        child: Text("Page Profil"),
        onTap: () {
          Navigator.push(context,"/accueil"
      builder: (context) => const PageAccueil(),
    ),
  );
  }
