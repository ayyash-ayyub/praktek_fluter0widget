import 'package:flutter/material.dart';

class Profile extends StatelessWidget {
  const Profile({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Profile Saya")),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            CircleAvatar(
                radius: 48,
                child: Icon(Icons.person, size: 48)),
            SizedBox(height: 16),
            Text('Arsyad Adompo',
                style: TextStyle(fontSize: 22)),
            Text('Teknik Informatika'),

          ],
        ),
      ),

    );
  }
}
