import 'package:flutter/material.dart';

class SelectDrinkingDays extends StatefulWidget {
  const SelectDrinkingDays({super.key});

  @override
  State<SelectDrinkingDays> createState() => _SelectDrinkingDaysState();
}

class _SelectDrinkingDaysState extends State<SelectDrinkingDays> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          Text("How Many Days You Follow"),
          Row(
            children: [
              Container(
                height: 400,
                width: 300,
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(5),
                ),
                child: Column(children: [Text("30 Days Challenge")]),
              ),
              Container(
                height: 400,
                width: 300,
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(5),
                ),
                child: Column(children: [Text("70 Days Challenge")]),
              ),
              
              
              Row(
                children: [
                  Container(
                    height: 400,
                    width: 300,
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(5),
                    ),
                    child: Column(children: [Text("70 Days Challenge")]),
                  ),
                  Container(
                    height: 400,
                    width: 300,
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(5),
                    ),
                    child: Column(children: [Text("100 Days Challenge")]),
                  ),
                ],
              ),
            ],
          ),
        ],
      ),
    );
  }
}
