  import 'package:counter_app/Splash-Screen.dart';
import 'package:counter_app/counter.dart';
//import 'package:counter_app/counter_screen.dart';
import 'package:flutter/material.dart';

import 'Login-Screen.dart';
void main()
{
  runApp(CounterApp());
}
class CounterApp extends StatelessWidget {
  const CounterApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner:false,
        home:
        SplashScreen()
    );
  }
}
