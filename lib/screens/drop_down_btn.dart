import 'package:flutter/material.dart';

class DropDownBtn extends StatefulWidget {
  const DropDownBtn({super.key});

  @override
  State<DropDownBtn> createState() => _DropDownBtnState();
}

List<String> colorList = ["white", "red", "blue", "green", 'pink'];
// {'key' : 'value'}

class _DropDownBtnState extends State<DropDownBtn> {
  String color = colorList[0];
  Color c = Colors.white;
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: c,
      body: Center(
        child: DropdownButton(
          value: color,
          items: colorList
              .map((i) => DropdownMenuItem(value: i, child: Text(i)))
              .toList(),
          onChanged: (newValue) {
            setState(() {
              color = newValue!;

              switch (color) {
                case 'red':
                  c = Colors.red;

                case 'blue':
                  c = Colors.blue;

                case 'green':
                  c = Colors.green;
              }
            });
          },
        ),
      ),
    );
  }
}
