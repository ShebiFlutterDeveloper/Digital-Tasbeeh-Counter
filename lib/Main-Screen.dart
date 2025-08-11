import 'package:counter_app/Intro-Screen.dart';
import 'package:counter_app/counter.dart';
import 'package:flutter/material.dart';

class MainScreen extends StatefulWidget {
  const MainScreen({super.key});

  @override
  State<MainScreen> createState() => _MainScreenState();
}
class _MainScreenState extends State<MainScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Stack(
        children: [
          Container(
            height: double.infinity,
            width: double.infinity,
            decoration: BoxDecoration(
                image: DecorationImage(image: AssetImage('assets/cn.png'),fit: BoxFit.cover)),
          ),
        Padding(padding: const EdgeInsets.only(top: 320,left: 80,),child:CircleAvatar(
          radius: 100,backgroundImage: AssetImage('assets/fg.png'),backgroundColor: Colors.transparent,
        ),
        ),
          Padding(
              padding: const EdgeInsets.only(
                top: 350,
                left: 120,
              ),
              child:
              IconButton(onPressed: (){
                Navigator.push(context,
                    MaterialPageRoute(builder: (context) => IntroScreen()));
              }, icon: Icon(Icons.refresh,size: 100,color: Colors.transparent,))
          ),
        ],
      ),
    );
  }
}
