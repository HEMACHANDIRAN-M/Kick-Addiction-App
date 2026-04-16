import 'package:flutter/material.dart';
import 'package:kickaddiction/alcoholic_screens/drink_home_screen.dart';

class Day1FinishPage extends StatefulWidget {
  const Day1FinishPage({super.key});

  @override
  State<Day1FinishPage> createState() => _Day1FinishPageState();
}

class _Day1FinishPageState extends State<Day1FinishPage> {
  int daycount = 30;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Center(
            child: ElevatedButton(
              onPressed: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (context) => DrinkHomeScreen()),
                );
              },
              child: Text("Complete"),
            ),
          ),
        ],
      ),
    );
  }
}
