import 'package:flutter/material.dart';

class DrinkHomeScreen extends StatefulWidget {
  const DrinkHomeScreen({super.key});

  @override
  State<DrinkHomeScreen> createState() => _DrinkHomeScreenState();
}

class _DrinkHomeScreenState extends State<DrinkHomeScreen> {
  List<String> challengedays = [
    "Day 1",
    "Day 2",
    "Day 3",
    "Day 4",
    "Day 5",
    "Day 6",
    "Day 7",
    "Day 8",
    "Day 9",
    "Day 10",
    "Day 11",
    "Day 12",
    "Day 13",
    "Day 14",
    "Day 15",
    "Day 16",
    "Day 17",
    "Day 18",
    "Day 19",
    "Day 20",
    "Day 21",
    "Day 22",
    "Day 23",
    "Day 24",
    "Day 25",
    "Day 26",
    "Day 27",
    "Day 28",
    "Day 29",
    "Day 30",
  ];
  final GlobalKey<ScaffoldState> Scaffoldkey = GlobalKey();

  int daycount = 30;
  void loadDays() {
    daycount--;
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      key: Scaffoldkey,
      drawer: Drawer(
        shape: null,
        child: Column(
          children: [
            Container(
              decoration: BoxDecoration(color: Colors.indigo),
              height: 170,
              width: double.infinity,
              child: Column(
                children: [
                  Padding(
                    padding: const EdgeInsets.only(top: 50, left: 10),
                    child: Row(
                      children: [
                        CircleAvatar(
                          backgroundColor: Colors.black,
                          radius: 45,
                          child: Icon(
                            Icons.person,
                            size: 40,
                            color: Colors.white,
                          ),
                        ),
                        Padding(
                          padding: const EdgeInsets.only(left: 10),
                          child: Column(
                            children: [
                              Text(
                                "M.Hemachandiran",
                                style: TextStyle(color: Colors.white),
                              ),
                              Padding(
                                padding: const EdgeInsets.only(left: 1),
                                child: Text(
                                  "7418839225",
                                  style: TextStyle(color: Colors.white),
                                ),
                              ),
                            ],
                          ),
                        ),
                      ],
                    ),
                  ),
                ],
              ),
            ),
            ListTile(
              title: Text("Share your Thoughts"),
              trailing: Icon(Icons.message),
            ),
            InkWell(
              onTap: () {},
              child: ListTile(
                title: Text("Counseling with Doctors"),
                trailing: Icon(Icons.video_call),
              ),
            ),
            ListTile(
              title: Text("Privacy Policy"),
              trailing: Icon(Icons.video_call),
            ),
            ListTile(title: Text("Settings"), trailing: Icon(Icons.settings)),
          ],
        ),
      ),
      floatingActionButton: Padding(
        padding: const EdgeInsets.only(bottom: 70),
        child: FloatingActionButton(
          backgroundColor: Colors.indigo,
          child: Icon(Icons.menu, color: Colors.white),
          onPressed: () {
            Scaffoldkey.currentState?.openDrawer();
          },
        ),
      ),
      appBar: AppBar(
        automaticallyImplyLeading: false,
        backgroundColor: Colors.indigo,
        title: Text(
          "Kick Addiction",
          style: TextStyle(fontWeight: FontWeight.bold, color: Colors.white),
        ),
        actions: [
          Padding(
            padding: const EdgeInsets.all(8.0),
            child: Icon(Icons.keyboard_option_key, color: Colors.white),
          ),
        ],
      ),
      body: Column(
        children: [
          Padding(
            padding: const EdgeInsets.all(8.0),
            child: Card(
              elevation: 10,
              shadowColor: Colors.indigo,
              child: Container(
                height: 200,
                width: double.infinity,
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(5),
                  color: const Color.fromARGB(172, 255, 255, 255),
                ),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(top: 40, left: 10),
                      child: Row(
                        children: [
                          Text(
                            "Let's Stop Alcohal",
                            style: TextStyle(fontWeight: FontWeight.bold),
                          ),
                        ],
                      ),
                    ),
                    Padding(
                      padding: const EdgeInsets.only(top: 40, left: 10),
                      child: Row(
                        children: [
                          Text(
                            "$daycount",
                            style: TextStyle(
                              fontSize: 40,
                              color: Colors.indigo,
                            ),
                          ),
                          Padding(
                            padding: const EdgeInsets.only(left: 5),
                            child: Text("days left"),
                          ),
                        ],
                      ),
                    ),
                    Divider(),
                  ],
                ),
              ),
            ),
          ),
          Padding(
            padding: const EdgeInsets.all(12),
            child: Row(
              children: [
                Padding(
                  padding: const EdgeInsets.only(right: 210, top: 10),
                  child: Text("Ready to go...."),
                ),
                Text("Restart"),
                Icon(Icons.restart_alt_rounded),
              ],
            ),
          ),
        ],
      ),
    );
  }
}
