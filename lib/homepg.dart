import 'package:flutter/material.dart';

class Homepg extends StatelessWidget {
  const Homepg({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Catalog App"),
      ),
    body: Center(
      child: Container(
        child: Text("Welcome to BGMI"),
      ),
    ),
    drawer:Drawer() ,
  );
  }
}