import 'package:flutter/material.dart';

class Splash extends StatelessWidget {
  const Splash({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: const Color(0xFFEC2028),
        body: Center(
          child: SizedBox(
            width: MediaQuery.of(context).size.width * 0.5, // ✅ bukan Get.width
            height: MediaQuery.of(context).size.width * 0.5,
            child: Image.asset('assets/logo/logo-splash.png'),
          ),
        ),
      ),
    );
  }
}
