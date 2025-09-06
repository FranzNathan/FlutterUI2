import 'package:flutter/material.dart';

class PaddedText extends StatelessWidget {
  const PaddedText({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(padding: EdgeInsets.all(16), child: Text("Hello World"),);
    }
}