import 'package:flutter/material.dart';
import 'package:untitled13/screen/home_screenj.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: HomeScreenj(),
    );
  }
}
