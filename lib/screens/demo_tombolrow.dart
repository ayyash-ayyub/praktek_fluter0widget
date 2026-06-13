import 'package:flutter/material.dart';
import 'form_page.dart';

class DemoTombolRow extends StatelessWidget {
  const DemoTombolRow({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Demo Tombol Row'),
      ),
      body: Center(
        child: Row(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            ElevatedButton(
              onPressed: () {},
              child: const Text('Tombol 1'),
            ),

            const SizedBox(width: 10),

            ElevatedButton(
              onPressed: () {},
              child: const Text('Tombol 2'),
            ),
          ],
        ),
      ),
    );
  }
}