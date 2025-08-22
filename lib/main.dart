import 'package:flutter/material.dart';
import 'package:flutter_test_app/pages/login_pg.dart';
import 'package:flutter_test_app/utils/routes.dart';
import 'package:google_fonts/google_fonts.dart';
import 'pages/homepg.dart';
void main() {
  runApp(Myapp());
}

class Myapp extends StatelessWidget {
  const Myapp({super.key});

  @override
  Widget build(BuildContext context) {
return MaterialApp(
  home:LoginPg(),
  themeMode: ThemeMode.light,
  theme:ThemeData(
  primarySwatch:Colors.deepPurple,
  fontFamily: GoogleFonts.lato().fontFamily,
  ) ,
  darkTheme: ThemeData(
    primarySwatch: Colors.deepPurple
    ),
    routes: {
      MyRoutes.HomeRoute :(context) => Homepg(),
      MyRoutes.loginRoute :(context) => LoginPg(),
    },
    );
  }
}
