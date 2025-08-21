import 'package:flutter/material.dart';
import 'package:flutter_test_app/Pages/homepg.dart';
import 'package:flutter_test_app/Pages/login_pg.dart';

void main() {
  runApp(Myapp());
}

class Myapp extends StatelessWidget {
  const Myapp({super.key});

  @override
  Widget build(BuildContext context) {
return MaterialApp(
  home:Homepg(),
  themeMode: ThemeMode.light,
  theme:ThemeData(primarySwatch:Colors.deepPurple ) ,
  darkTheme: ThemeData(
    primarySwatch: Colors.deepPurple
    ),
    
    routes: {
      "/" : (context) => LoginPg(),
      "/home" :(context) => Homepg(),
      "/login" :(context) => LoginPg(),
    },
    );
  }
}
