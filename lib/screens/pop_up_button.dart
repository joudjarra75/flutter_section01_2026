import 'package:flutter/material.dart';

class PopUpButton extends StatefulWidget {
  const PopUpButton({super.key});

  @override
  State<PopUpButton> createState() => _PopUpButtonState();
}

List<String> items = ['Profile', 'Settings', 'Payment', 'Logout'];

class _PopUpButtonState extends State<PopUpButton> {
  String value = items[0];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.pink.shade300,
        actions: [
          PopupMenuButton(

            itemBuilder: (context) {
              return items
                  .map((i) => PopupMenuItem(value: i, child: Text(i)))
                  .toList();
            },
            initialValue: value,
            menuPadding: EdgeInsets.all(50),
            offset: Offset(0, 50),
            onOpened: () {  
              debugPrint('opened');
            },
            onCanceled: () {
              debugPrint('closed');
            },

            onSelected: (newValue) {
              setState(() {
                value = newValue;
              });
            },
          ),
        ],
      ),
      body: Center(child: Text(value)),
    );
  }
}
