import 'package:flutter/material.dart';
import 'package:flutter_widget_example/screens/demo_tombol.dart';
import 'package:flutter_widget_example/screens/demo_tombolrow.dart';
import 'package:flutter_widget_example/screens/profile.dart';


void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      home: DemoTombolRow(),
    );
  }
}
