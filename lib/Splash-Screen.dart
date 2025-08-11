import 'package:counter_app/Main-Screen.dart';
import 'package:counter_app/counter.dart';
//import 'package:counter_app/counter_screen.dart';
import 'package:flutter/material.dart';

class SplashScreen extends StatefulWidget {
  const SplashScreen({super.key});

  @override
  State<SplashScreen> createState() => _SplashScreenState();
}

class _SplashScreenState extends State<SplashScreen> {
  @override
  void initState() {
    // TODO: implement initState
    super.initState();
    Future.delayed(Duration(seconds: 5), () {
      Navigator.push(
          context, MaterialPageRoute(builder: (context) => MainScreen()));
    });
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        body: Container(
      decoration: BoxDecoration(
          image: DecorationImage(
              image: AssetImage('assets/fsc.jpg'), fit: BoxFit.cover)),
    )
        // Center(
        //   child: CircleAvatar(
        //     radius: 100,
        //     backgroundColor: Colors.black,
        //     backgroundImage: AssetImage('assets/ssd.jpg'),
        //   ),
        // ),
        );
  }
}
