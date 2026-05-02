import 'package:flutter/material.dart';

class CallScreen1 extends StatelessWidget {
  const CallScreen1({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: Container(
          width: double.infinity,
          decoration: BoxDecoration(
            gradient: LinearGradient(
              begin: Alignment.topCenter,
              end: Alignment.bottomCenter,
              colors: [
                Color(0xcd6e68e6),
                Color(0xcd686ae5),
                Color(0xcd586de2),
                Color(0xcd6e68e6),
                Color.fromARGB(205, 105, 98, 232),
                Color.fromARGB(205, 91, 83, 240),
              ],
            ),
          ),
          child: Column(
            mainAxisAlignment: .spaceAround,
            children: [
              Column(
                children: [
                  Text(
                    "Sister",
                    style: TextStyle(
                      color: Colors.white,
                      fontSize: 35,
                      fontWeight: .bold,
                    ),
                  ),
                  Container(
                    height: 200,
                    width: 150,
                    decoration: BoxDecoration(
                      shape: BoxShape.circle,
                      image: DecorationImage(
                        image: NetworkImage(
                          "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQf1fiSQO7JfDw0uv1Ae_Ye-Bo9nhGNg27dwg&s",
                        ),
                        fit: BoxFit.cover,
                      ),
                    ),
                  ),
                ],
              ),

              Text(
                "CALLING ....",
                style: TextStyle(color: Colors.white, fontSize: 30),
              ),
              Row(
                mainAxisAlignment: .spaceAround,
                children: [
                  iconContainer(
                    icon: Icons.call,
                    iconColor: Colors.green,
                    bgColor: Colors.white,
                  ),
                  iconContainer(
                    icon: Icons.call_end,
                    iconColor: Colors.red,
                    bgColor: Colors.white,
                  ),
                ],
              ),

              Container(
                height: 30,
                width: 150,
                decoration: BoxDecoration(
                  color: const Color.fromARGB(120, 163, 163, 163),
                  borderRadius: BorderRadius.circular(10),
                ),
                child: Center(
                  child: Text(
                    "Send a message",
                    style: TextStyle(color: Colors.white),
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }

  //function
  Widget iconContainer({
    required IconData icon,
    required Color iconColor,
    Color? bgColor,
  }) {
    return Container(
      height: 50,
      width: 50,
      decoration: BoxDecoration(shape: BoxShape.circle, color: bgColor),
      child: Icon(icon, color: iconColor, size: 35),
    );
  }
}
