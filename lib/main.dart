import 'package:dependency_injection_sample/controllers/injectioncontroller.dart';
import 'package:dependency_injection_sample/views/loginscreen.dart';
import 'package:flutter/material.dart';

void main() {
  setupLocator();
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(home: Loginscreen());
  }
}


// Factory Constructor
//Apiservice= apiservice Apiservice();

// 