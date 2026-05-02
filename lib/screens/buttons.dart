import 'package:flutter/material.dart';

class ButtonsClass extends StatefulWidget {
  const ButtonsClass({super.key});

  @override
  State<ButtonsClass> createState() => _ButtonsClassState();
}

class _ButtonsClassState extends State<ButtonsClass> {
  Color c = Colors.white;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: c,
      body: SafeArea(
        child: Column(
          children: [
            ElevatedButton(
              onPressed: null,
              child: Text("Enabled"),
              style: ElevatedButton.styleFrom(backgroundColor: Colors.amber),
            ),
            ElevatedButton.icon(
              onPressed: () {},
              label: Text("add"),
              icon: Icon(Icons.add),
              style: ElevatedButton.styleFrom(backgroundColor: Colors.blue),
            ),
            TextButton(
              onPressed: () {
                debugPrint('forget password?');
              },
              child: Text(
                "forget password?",
                style: TextStyle(color: Colors.blue),
              ),
            ),
            IconButton(onPressed: () {}, icon: Icon(Icons.person)),

            FloatingActionButton(
              onPressed: () {},
              child: Icon(Icons.add),
              elevation: 10,
            ),
            FloatingActionButton.large(
              onPressed: () {
                
              },
            ),
            FloatingActionButton.small(
              onPressed: () {
                print(c);
              },
            ),
          ],
        ),
      ),
    );
  }
}
