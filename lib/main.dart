import 'package:flutter/material.dart';

import 'login_screen.dart';

void main() {
  runApp(const BasicUILayout());
}

class BasicUILayout extends StatelessWidget {
  const BasicUILayout({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
        debugShowCheckedModeBanner: false,
      home: LoginScreen(),
    );
  }
}


