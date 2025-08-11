import 'package:flutter/material.dart';
class LoginScreen extends StatefulWidget {
  const LoginScreen({super.key});

  @override
  State<LoginScreen> createState() => _LoginScreenState();
}

class _LoginScreenState extends State<LoginScreen> {
  bool psHide=true;
  @override
  Widget build(BuildContext context) {
    return Scaffold(
  body: Column(children: [
    SizedBox(height: 40,),
    TextFormField(
      obscureText: psHide,
      decoration: InputDecoration(
        prefixIcon: Icon(Icons.search),
        suffixIcon: IconButton(onPressed: (){
          if (psHide==true)
          {
            psHide==false;
          }
          else
            {
              psHide==true;
            }
          setState(() {

          });
        }, icon: Icon(Icons.remove_red_eye))
      ),
    )
  ],),

    );
  }
}
