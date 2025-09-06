import 'package:flutter/material.dart';
import 'package:flutter/cupertino.dart';

// Import latihan
import 'latihan/latihan1.dart';
import 'latihan/latihan2.dart';

// Import tutorial
import 'package:flutter_application_2/latihan/detail_page.dart';
import 'package:flutter_application_2/row_and_column/tutorial_column.dart';
import 'package:flutter_application_2/row_and_column/tutorial_row.dart';
import 'package:flutter_application_2/scaffold/tutorial_scaffold.dart';

class MyHomePage extends StatelessWidget {
  final String nama;
  const MyHomePage({super.key, required this.nama});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(nama),
      ),
      body: Center(
        child: SingleChildScrollView( // biar bisa scroll kalau tombol banyak
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              ElevatedButton(
                onPressed: () {
                  Navigator.push(
                    context,
                    CupertinoPageRoute(
                      builder: (context) => const TutorialScaffold(),
                    ),
                  );
                },
                child: const Text('Scaffold'),
              ),
              ElevatedButton(
                onPressed: () {
                  Navigator.push(
                    context,
                    CupertinoPageRoute(
                      builder: (context) => const TutorialRow(),
                    ),
                  );
                },
                child: const Text('Row'),
              ),
              ElevatedButton(
                onPressed: () {
                  Navigator.push(
                    context,
                    CupertinoPageRoute(
                      builder: (context) => const TutorialColumn(),
                    ),
                  );
                },
                child: const Text('Column'),
              ),
              const SizedBox(height: 20),
              ElevatedButton(
                onPressed: () {
                  Navigator.push(
                    context,
                    CupertinoPageRoute(
                      builder: (context) => const DetailPage(),
                    ),
                  );
                },
                child: const Text('Farm Lembang'),
              ),
              const Divider(height: 40),
              ElevatedButton(
                onPressed: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(builder: (_) => const Latihan1()),
                  );
                },
                child: const Text("Lihat Latihan 1"),
              ),
              const SizedBox(height: 16),
              ElevatedButton(
                onPressed: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(builder: (_) => const Latihan2()),
                  );
                },
                child: const Text("Lihat Latihan 2"),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
