import 'package:counter_app/counter.dart';
import 'package:flutter/material.dart';

class IntroScreen extends StatefulWidget {
  const IntroScreen({super.key});

  @override
  State<IntroScreen> createState() => _IntroScreenState();
}

class _IntroScreenState extends State<IntroScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Stack(children: [
        Container(
          height: double.infinity,
          width: double.infinity,
          decoration: BoxDecoration(
              image: DecorationImage(
                  image: AssetImage('assets/splash.jpg'), fit: BoxFit.cover)),
        ),
        Padding(
            padding: const EdgeInsets.only(
              top: 120,
              left: 120,
            ),
            child: CircleAvatar(
              radius: 60,
              backgroundColor: Colors.yellow.shade400,
              child: CircleAvatar(
                radius: 55,
                backgroundColor: Colors.black,
                child: TextButton(
                    onPressed: () {
                      Navigator.push(
                          context,
                          MaterialPageRoute(
                              builder: (context) => StackCounter()));
                    },
                    child: Text(
                      'Open',
                      style: TextStyle(
                          fontSize: 30,
                          fontWeight: FontWeight.bold,
                          color: Colors.white),
                    )
                ),
              ),
            ))
      ]),
    );
  }
}
