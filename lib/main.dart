import 'package:flutter/material.dart';
import 'package:nguyenthanhvinh_2224802010912_lab3/login_screen.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Lab 3 - Nguyễn Thanh Vinh - 2224802010912',
      theme: ThemeData(
        primarySwatch: Colors.blue
      ),
      debugShowCheckedModeBanner: false,
      home: const LoginScreen(),
    );
  }
}

