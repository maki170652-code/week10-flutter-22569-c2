import 'package:flutter/material.dart';
import 'package:flutter_week_10/view/home.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Mr.Roblox Tester',
      debugShowCheckedModeBanner: false,
      home: const HomeScreen(),
    );
  }
}