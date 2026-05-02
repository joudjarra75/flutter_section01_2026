import 'package:flutter/material.dart';
import 'package:flutter_application_1/QuizApp/screen.dart';
import 'package:flutter_application_1/screens/buttons.dart';
import 'package:flutter_application_1/screens/call_screen1.dart';
import 'package:flutter_application_1/screens/drop_down_btn.dart';

import 'package:flutter_application_1/screens/my_screen.dart';
import 'package:flutter_application_1/screens/pop_up_button.dart';
import 'package:flutter_application_1/twitter_screen.dart';

void main(List<String> args) {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: ScreenQuiz(),
    );
  }
}
