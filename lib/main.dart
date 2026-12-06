import 'package:flutter/material.dart';

void main() {
  runApp(const EmptyCanvasApp());
}

class EmptyCanvasApp extends StatelessWidget {
  const EmptyCanvasApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Colors.white,
        body: Center(
          child: ElevatedButton(
            onPressed: () {},
            child: const Text('Tombol'),
          ),
        ),
      ),
    );
  }
}
