import 'package:flutter/material.dart';

class ProfilePage extends StatelessWidget {
  const ProfilePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Profil Pengguna'),
        backgroundColor: Colors.deepPurple,
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: const [
            Icon(Icons.person, size: 100, color: Colors.deepPurple),
            SizedBox(height: 20),
            Text('Nama: Nur Azizah', style: TextStyle(fontSize: 18)),
            SizedBox(height: 10),
            Text('Status: Mahasiswa UIM', style: TextStyle(fontSize: 16)),
          ],
        ),
      ),
    );
  }
}