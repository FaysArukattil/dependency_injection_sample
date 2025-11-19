import 'package:dependency_injection_sample/controllers/injectioncontroller.dart';
import 'package:dependency_injection_sample/views/loginscreen.dart';
import 'package:flutter/material.dart';

class Homescreen extends StatelessWidget {
  const Homescreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading: IconButton(
          onPressed: () async {
            await apiservice.logout();
            Navigator.push(
              // ignore: use_build_context_synchronously
              context,
              MaterialPageRoute(builder: (context) => Loginscreen()),
            );
          },
          icon: Icon(Icons.login_outlined),
        ),
        title: Text("Login"),
      ),
      body: Center(child: Text("Home screen")),
    );
  }
}
