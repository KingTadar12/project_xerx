import 'package:flutter/material.dart';

void main() {
  runApp(const Ein());
}
class Ein extends StatelessWidget {
  const Ein({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      home: Scaffold(
        backgroundColor: Color.fromARGB(255, 161, 142, 88),
      ),
    );
  }
}
