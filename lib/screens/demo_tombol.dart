import 'package:flutter/material.dart';
import 'form_page.dart';

class DemoTombol extends StatelessWidget {
  const DemoTombol({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Demo Tombol'),
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            ElevatedButton(
              onPressed: () {
                Navigator.push(
                    context,
                    MaterialPageRoute(
                        builder: (context) => const FormPage(),
                ),
                );
              },
              child: const Text('Tombol 1'),
            ),

            const SizedBox(height: 10),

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