import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

// Dummy page for navigation, replace with your own implementation if needed
class TutorialScaffoldWithBackButton extends StatelessWidget {
  const TutorialScaffoldWithBackButton({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Scaffold With Back Button'),
        leading: BackButton(),
      ),
      body: const Center(
        child: Text('Halaman dengan tombol kembali'),
      ),
    );
  }
}

class TutorialScaffold extends StatelessWidget {
  const TutorialScaffold({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Scaffold dengan Loading'),
        leading: const Icon(Icons.menu),
        actions: [
          const Icon(Icons.search),
        ],
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            ElevatedButton(
              onPressed: () {
                Navigator.push(
                  context,
                  CupertinoPageRoute(
                    builder: (context) => const TutorialScaffoldWithBackButton(),
                  ),
                );
              },
              child: const Text('Buka Halaman dengan Back Button'),
            ),
            const SizedBox(height: 24),
            const CircularProgressIndicator(),
          ],
        ),
      ),
    );
  }
}