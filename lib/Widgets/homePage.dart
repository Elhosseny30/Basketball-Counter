import 'package:basketballrecap/Model/ButtonModel.dart';
import 'package:basketballrecap/Widgets/ElevatedButton.dart';
import 'package:flutter/material.dart';

class homePage extends StatefulWidget {
  const homePage({super.key});

  @override
  State<homePage> createState() => _homePageState();
}

class _homePageState extends State<homePage> {
  int pointsTeamA = 0;
  int pointsTeamB = 0;
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.orange,
        title: Text(
          "Points Counter",
          style: TextStyle(fontSize: 32, color: Colors.white),
        ),
      ),
      body: Padding(
        padding: const EdgeInsets.only(top: 40),
        child: Column(
          children: [
            Row(
              children: [
                Spacer(flex: 1),
                Column(
                  children: [
                    Text(
                      "Team A",
                      style: TextStyle(color: Colors.black, fontSize: 50),
                    ),
                    Text(
                      "${pointsTeamA}",
                      style: TextStyle(color: Colors.black, fontSize: 130),
                    ),
                    Elevatedbutton(
                      obj: ButtonModel(
                        onPressed: () {
                          setState(() {
                            pointsTeamA++;
                            print("A ${pointsTeamA}");
                          });
                        },
                        text: "Add 1 Point",
                        color: Colors.orange,
                      ),
                    ),
                    SizedBox(height: 30),
                    Elevatedbutton(
                      obj: ButtonModel(
                        onPressed: () {
                          setState(() {
                            pointsTeamA += 2;
                            print("A ${pointsTeamA}");
                          });
                        },
                        text: "Add 2 Point",
                        color: Colors.orange,
                      ),
                    ),
                    SizedBox(height: 30),
                    Elevatedbutton(
                      obj: ButtonModel(
                        onPressed: () {
                          setState(() {
                            pointsTeamA += 3;
                            print("A ${pointsTeamA}");
                          });
                        },
                        text: "Add 3 Point",
                        color: Colors.orange,
                      ),
                    ),
                  ],
                ),
                Spacer(flex: 1),
                SizedBox(height: 550, child: VerticalDivider(thickness: 2)),

                Spacer(flex: 1),
                Column(
                  children: [
                    Text(
                      "Team B",
                      style: TextStyle(color: Colors.black, fontSize: 50),
                    ),
                    Text(
                      "${pointsTeamB}",
                      style: TextStyle(color: Colors.black, fontSize: 130),
                    ),
                    Elevatedbutton(
                      obj: ButtonModel(
                        onPressed: () {
                          setState(() {
                            pointsTeamB++;
                            print(pointsTeamB);
                          });
                        },
                        text: "Add 1 Point",
                        color: Colors.orange,
                      ),
                    ),
                    SizedBox(height: 30),
                    Elevatedbutton(
                      obj: ButtonModel(
                        onPressed: () {
                          setState(() {
                            pointsTeamB += 2;
                            print(pointsTeamB);
                          });
                        },
                        text: "Add 2 Point",
                        color: Colors.orange,
                      ),
                    ),
                    SizedBox(height: 30),
                    Elevatedbutton(
                      obj: ButtonModel(
                        onPressed: () {
                          setState(() {
                            pointsTeamB += 3;
                            print(pointsTeamB);
                          });
                        },
                        text: "Add 3 Point",
                        color: Colors.orange,
                      ),
                    ),
                  ],
                ),
                Spacer(flex: 1),
              ],
            ),
            SizedBox(height: 60),
            Elevatedbutton(
              obj: ButtonModel(
                onPressed: () {
                  setState(() {
                    pointsTeamA = 0;
                    pointsTeamB = 0;
                    print(pointsTeamA);
                     print(pointsTeamB);
                  });
                },
                text: "Reset",
                color: Colors.orange,
              ),
            ),
          ],
        ),
      ),
    );
  }
}
