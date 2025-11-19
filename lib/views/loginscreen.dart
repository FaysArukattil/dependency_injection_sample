import 'package:dependency_injection_sample/controllers/injectioncontroller.dart';
import 'package:dependency_injection_sample/views/homescreen.dart';
import 'package:flutter/material.dart';

class Loginscreen extends StatelessWidget {
  const Loginscreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: ElevatedButton(
          onPressed: () async {
            await apiservice.login();
            Navigator.push(
              // ignore: use_build_context_synchronously
              context,
              MaterialPageRoute(builder: (context) => Homescreen()),
            );
          },
          child: Text("Login"),
        ),
      ),
    );
  }
}
