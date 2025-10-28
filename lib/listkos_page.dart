import 'package:flutter/material.dart';

class ListKosPage extends StatelessWidget {
  const ListKosPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Daftar Kos'),
        backgroundColor: Colors.deepPurple,
      ),
      body: ListView(
        padding: const EdgeInsets.all(16),
        children: const [
          Card(
            child: ListTile(
              title: Text('Kos Putri Melati'),
              subtitle: Text('Rp 800.000 / bulan'),
            ),
          ),
          Card(
            child: ListTile(
              title: Text('Kos Putra Sejahtera'),
              subtitle: Text('Rp 1.000.000 / bulan'),
            ),
          ),
          Card(
            child: ListTile(
              title: Text('Kos Campur Bahagia'),
              subtitle: Text('Rp 750.000 / bulan'),
            ),
          ),
        ],
      ),
    );
  }
}