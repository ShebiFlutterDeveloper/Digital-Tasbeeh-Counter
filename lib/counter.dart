// import 'package:flutter/material.dart';
// class Counter extends StatefulWidget {
//   const Counter({super.key});
//
//   @override
//   State<Counter> createState() => _CounterState();
// }
//
// class _CounterState extends State<Counter> {
//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//
//       appBar: AppBar(
//         // leading:
//         //Container(
//         //   height: 10,
//         //   width: 20,
//         //   decoration: BoxDecoration(
//         //       color: Colors.white,
//         //       image:
//         //           DecorationImage(image: AssetImage('assets/counterlogo.png',))),
//         //  ),
//         title: Text(
//           'Counter App',
//           style: TextStyle(
//               color: Colors.white, fontSize: 25, fontWeight: FontWeight.bold),
//         ),
//         backgroundColor: Colors.black,
//       ),
//       floatingActionButton: Column(
//         mainAxisAlignment: MainAxisAlignment.end,
//         children: [
//           FloatingActionButton(
//             onPressed: () {
//               count = 0;
//               setState(() {});
//             },
//             backgroundColor: Colors.green,
//             child: Icon(
//               Icons.refresh,
//               color: Colors.white,
//             ),
//           ),
//           SizedBox(
//             height: 10,
//           ),
//           FloatingActionButton(
//             onPressed: () {
//               count++;
//               setState(() {});
//             },
//             backgroundColor: Colors.green,
//             child: Icon(
//               Icons.add,
//               color: Colors.white,
//             ),
//           ),
//           SizedBox(
//             height: 10,
//           ),
//           FloatingActionButton(
//             onPressed: () {
//               if (count > 0) {
//                 count--;
//               } else {
//                 count = 0;
//               }
//
//               setState(() {});
//             },
//             backgroundColor: Colors.green,
//             child: Icon(
//               Icons.minimize,
//               color: Colors.white,
//             ),
//           ),
//         ],
//       ),
//       body:
//
//       Center(
//         child: CircleAvatar(
//           radius: 70,
//           backgroundColor: Colors.green,
//           child: CircleAvatar(
//             radius: 65,
//             backgroundColor: Colors.red,
//             child: CircleAvatar(
//               radius: 60,
//               backgroundColor: Colors.black,
//               child: Text(
//                // '$count',
//                 style: TextStyle(
//                     color: Colors.white,
//                     fontSize: 40,
//                     fontWeight: FontWeight.bold),
//               ),
//             ),
//           ),
//         ),
//       ),
//
//     );
//   }
// }
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class StackCounter extends StatefulWidget {
  const StackCounter({super.key});

  @override
  State<StackCounter> createState() => _StackCounterState();
}
class _StackCounterState extends State<StackCounter> {
  int counter = 0;
  @override
  Widget build(BuildContext context) {
    return Scaffold(
        body: Stack(children: [
      Container(
          height: double.infinity,
          width: double.infinity,
          decoration: BoxDecoration(
            image: DecorationImage(
                image: AssetImage('assets/Appbgg (1).jpg'), fit: BoxFit.cover),
          )),
      Padding(
        padding: const EdgeInsets.only(
          top: 470,
          left: 120,
        ),
        child: CircleAvatar(
            radius: 60,
            backgroundColor: Colors.yellow.shade400,
            child: CircleAvatar(
                radius: 55, backgroundImage: AssetImage('assets/aaa.jpg'))),
      ),
      Padding(
        padding: const EdgeInsets.only(
          top: 470,
          left: 115,
        ),
        child: TextButton(
            onPressed: () {
              counter++;
              setState(() {});
            },
            child: Icon(
              Icons.add,
              size: 100,
              color: Colors.transparent,
            )),
      ),
      Padding(
        padding: const EdgeInsets.only(
          top: 328,
          left: 125,
        ),
        child: Text(
          '$counter',
          style: TextStyle(
              color: Colors.black, fontSize: 40, fontWeight: FontWeight.bold),
        ),
      ),
      Padding(
        padding: const EdgeInsets.only(
          top: 399,
          left: 86,
        ),
        child: IconButton(
            onPressed: () {
              if (counter > 0) {
                counter--;
              } else {
                counter = 0;
              }
              setState(() {});
            },
            icon: Icon(
              Icons.minimize_outlined,
              color: Colors.black,
              size: 35,
            )),
      ),
      Padding(
        padding: const EdgeInsets.only(
          top: 409,
          left: 214,
        ),
        child: IconButton(
            onPressed: () {
              counter = 0;
              setState(() {});
            },
            icon: Icon(
              Icons.refresh,
              color: Colors.black,
              size: 38,
            )),
      ),
      Padding(
          padding: const EdgeInsets.only(
            top: 457,
            left: 220,
          ),
          child: Text(
            'Reset',
            style: TextStyle(color: Colors.white),
          )),
      Padding(
          padding: const EdgeInsets.only(
            top: 457,
            left: 93,
          ),
          child: Text(
            'Decre',
            style: TextStyle(color: Colors.white),
          )),
      Padding(
          padding: const EdgeInsets.only(
            top: 283,
            left: 125,
          ),
          child: Text(
            'Counter',
            style: TextStyle(
                color: Colors.white, fontSize: 25, fontWeight: FontWeight.bold),
          )),
      Padding(
        padding: const EdgeInsets.only(
          top: 120,
          left: 120,
        ),
        child: CircleAvatar(
            radius: 60,
            backgroundColor: Colors.yellow.shade400,
            child: CircleAvatar(
                radius: 55, backgroundImage: AssetImage('assets/allah.jpg'))),
      ),
    ]));
  }
}
