// widget (screen1)
import 'package:flutter/material.dart';

class MyScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.blueGrey,
      appBar: AppBar(
        title: Text("hello from AppBar"),
        backgroundColor: Colors.amber,
      ),
      body: SizedBox(
        height: double.infinity,
        child: Column(
          mainAxisAlignment: .spaceAround,
          children: [
            Row(
              mainAxisAlignment: .spaceBetween,
              crossAxisAlignment: .center,
              mainAxisSize: .max,
              verticalDirection: .down,
              // spacing: 50,
              // mainAxisSize: .min,
              // spacing: 50,
              // mainAxisAlignment: .center,
              // crossAxisAlignment: .center,
              // textDirection: .rtl,
              // textBaseline: .ideographic,
              // verticalDirection: .down,
              children: [
                Text(
                  "First",
                  style: TextStyle(
                    fontWeight: .bold,
                    fontSize: 20,
                    decoration: .underline,
                  ),
                ),
                Text(
                  "Second",
                  style: TextStyle(fontWeight: .bold, fontSize: 20),
                ),
                Container(
                  decoration: BoxDecoration(
                    color: Colors.blue,
                    shape: .rectangle,
                  ),
                  alignment: .center,
                  width: 100,
                  height: 100,
                  child: Text("Hello from bo hihiiiiiiiii", overflow: .visible),
                ),
              ],
            ),

            //image
            // Image(
            //   image: NetworkImage(
            //     "https://flutter.dev/assets/lockup_flutter_horizontal_wht.86bcb4bc08d1539b4d3b25fb58c9f6c5.png",
            //   ),
            //   height: 100,
            //   width: 300,
            //   color: Colors.amberAccent,
            //   // fit: BoxFit.contain,
            // ),
            // Image.network(
            //   "https://flutter.dev/assets/lockup_flutter_horizontal_wht.86bcb4bc08d1539b4d3b25fb58c9f6c5.png",
            // ),
            Container(
              width: 200,
              height: 200,
              decoration: BoxDecoration(
                shape: BoxShape.circle,
                // color: Colors.amber,
                image: DecorationImage(
                  image: AssetImage('assets/images/flutter.png'),
                  fit: BoxFit.cover,
                ),
              ),
            ),

            // Image(image: AssetImage('assets/images/dash.png')),
            Container(
              // decoration: BoxDecoration(
              //   image:
              // ),
              height: 100,
              width: double.infinity,
              color: Color(0xFFecb86f),
            ),

            Row(
              mainAxisAlignment: .spaceAround,
              children: [
                Icon(Icons.wifi, color: Colors.amber, size: 50),
                Icon(Icons.favorite, fill: 0, color: Colors.amber, size: 50),
                Icon(Icons.ac_unit_sharp, color: Colors.amber, size: 50),
              ],
            ),
          ],
        ),
      ),

      //  Center(
      //   child: Container(
      //     // height: 100,
      //     // width: 100,
      //     constraints: BoxConstraints(
      //       minHeight: 300,
      //       maxHeight: 300,
      //       maxWidth: 300,
      //       minWidth: 300,
      //     ),
      //     decoration: BoxDecoration(
      //       color: Colors.blue,
      //       border: Border(
      //         top: BorderSide(
      //           color: const Color.fromARGB(255, 221, 3, 28),
      //           width: 5,
      //           style: BorderStyle.solid,
      //           strokeAlign: BorderSide.strokeAlignInside,
      //         ),
      //         bottom: BorderSide(
      //           color: const Color.fromARGB(255, 122, 105, 107),
      //           width: 10,
      //           style: BorderStyle.solid,
      //           strokeAlign: BorderSide.strokeAlignInside,
      //         ),
      //       ),
      //       // borderRadius: BorderRadius.circular(200),
      //       shape: BoxShape.circle,
      //       gradient: SweepGradient(
      //         startAngle: 1,
      //         endAngle: 10,
      //         colors: [
      //           const Color.fromARGB(255, 241, 199, 199),
      //           const Color.fromARGB(255, 234, 147, 147),
      //           const Color.fromARGB(255, 234, 113, 113),
      //           const Color.fromARGB(255, 242, 95, 95),
      //           const Color.fromARGB(255, 242, 73, 73),
      //           const Color.fromARGB(255, 238, 48, 48),
      //           const Color.fromARGB(255, 157, 5, 5),
      //           const Color.fromARGB(255, 46, 1, 1),
      //         ],
      //       ),
      //     ),

      //     // margin: EdgeInsets.only(left: 100),

      //     // padding: EdgeInsets.only(left: 20),
      //     //  alignment: .centerRight,

      //     // height: 100,
      //     // width: 200,
      //     child: Text("dataaaaaaa\n\ndata\n\ndata2\n\ndata4"),
      //   ),
      // ),
    );
  }
}
