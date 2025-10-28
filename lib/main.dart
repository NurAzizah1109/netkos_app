import 'package:flutter/material.dart';
import 'home_page.dart';

void main() {
  runApp(const NetKosApp());
}

class NetKosApp extends StatelessWidget {
  const NetKosApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'NetKos App',
      home: HomePage(),
    );
  }
}