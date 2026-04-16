import 'package:flutter/material.dart';
import 'package:kickaddiction/main.dart';

class SplashScreen extends StatefulWidget {
  const SplashScreen({super.key});

  @override
  State<SplashScreen> createState() => _SplashScreenState();
}

class _SplashScreenState extends State<SplashScreen> {
  @override
  void initState() {
    Future.delayed(Duration(seconds: 8));
    Navigator.push(
      context,
      MaterialPageRoute(builder: (context) => MyHomePage()),
    );

    super.initState();
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(children: [Image.asset("assets/images/kick.png")]),
    );
  }
}
