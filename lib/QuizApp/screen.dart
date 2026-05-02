import 'package:flutter/material.dart';

class ScreenQuiz extends StatelessWidget {
  const ScreenQuiz({super.key});

  @override
  Widget build(BuildContext context) {
    List<Map<String, dynamic>> answers = [
      {"item": "pasta", "onPress": () {}},
      {"item": "pizza", "onPress": () {}},
      {"item": "rice", "onPress": () {}},
    ];
    return Scaffold(
      backgroundColor: Colors.amber[100],
      body: SafeArea(
        child: SizedBox(
          width: double.infinity,
          child: Padding(
            padding: EdgeInsetsGeometry.only(left: 12, right: 12, top: 30),
            child: Column(
              crossAxisAlignment: .center,
              children: [
                Text(
                  "What is your fav food?",
                  style: TextStyle(fontSize: 30, fontWeight: .bold),
                ),
                Column(
                  children: answers
                      .map(
                        (a) => SizedBox(
                          width: double.infinity,
                          child: ElevatedButton(
                            onPressed: () {},
                            child: Text(a['item']),
                          ),
                        ),
                      )
                      .toList(),
                ),

                //answers
              ],
            ),
          ),
        ),
      ),
    );
  }
}
