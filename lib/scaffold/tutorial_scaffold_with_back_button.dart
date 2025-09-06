import 'package:flutter/material.dart';

class TutorialScaffoldWithBackButton extends StatefulWidget {
  const TutorialScaffoldWithBackButton({super.key});

  @override
  State<TutorialScaffoldWithBackButton> createState() => _TutorialScaffoldWithBackButtonState();
}

class _TutorialScaffoldWithBackButtonState extends State<TutorialScaffoldWithBackButton> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Scaffold dengan Back Button'),
        leading: BackButton(), // Tambahkan tombol kembali
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: <Widget>[
            const Text('Hello, World!'),
            ElevatedButton(
              onPressed: () {
                // Handle button press
              },
              child: const Text('Press Me'),
            ),
          ],
        ),
      ),
    );
  }
}