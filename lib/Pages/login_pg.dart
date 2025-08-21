import 'package:flutter/material.dart';

class LoginPg extends StatelessWidget {
  const LoginPg({super.key});

  @override
  Widget build(BuildContext context) {
    return Material(
      child: Center(
        child: Text("Text Page",style: TextStyle(
          fontSize: 20 ,
          fontWeight: FontWeight.bold
        ),),
      ),
    );
  }
}