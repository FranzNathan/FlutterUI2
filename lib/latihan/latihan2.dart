import 'package:flutter/material.dart';

class Latihan2 extends StatelessWidget {
  const Latihan2({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Latihan 2 - Flutter Layout Demo")),
      body: ListView(
        children: [
          Image.network(
            'https://flutter.github.io/assets-for-api-docs/assets/widgets/owl.jpg',
            height: 200,
            fit: BoxFit.cover,
          ),
          const SizedBox(height: 8),
          Padding(
            padding: const EdgeInsets.all(16.0),
            child: Row(
              children: [
                Expanded(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: const [
                      Text(
                        "Oeschinen Lake Campground",
                        style: TextStyle(fontWeight: FontWeight.bold, fontSize: 20),
                      ),
                      SizedBox(height: 4),
                      Text("Kandersteg, Switzerland", style: TextStyle(color: Colors.grey)),
                    ],
                  ),
                ),
                const Icon(Icons.star, color: Colors.red),
                const Text("41"),
              ],
            ),
          ),
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            children: const [
              _ActionButton(icon: Icons.call, label: "CALL"),
              _ActionButton(icon: Icons.near_me, label: "ROUTE"),
              _ActionButton(icon: Icons.share, label: "SHARE"),
            ],
          ),
          const Padding(
            padding: EdgeInsets.all(16.0),
            child: Text(
              "Lake Oeschinen lies at the foot of the Blüemlisalp in the Bernese Alps. "
              "Situated 1,578 meters above sea level, it is one of the larger Alpine Lakes. "
              "A gondola ride from Kandersteg, followed by a half-hour walk through pastures "
              "and pine forest, leads you to the lake, which warms to 20 degrees Celsius in the summer. "
              "Activities enjoyed here include rowing, and riding the summer toboggan run.",
            ),
          ),
        ],
      ),
    );
  }
}

class _ActionButton extends StatelessWidget {
  final IconData icon;
  final String label;

  const _ActionButton({required this.icon, required this.label});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Icon(icon, color: Colors.blue),
        const SizedBox(height: 8),
        Text(label, style: const TextStyle(color: Colors.blue)),
      ],
    );
  }
}
