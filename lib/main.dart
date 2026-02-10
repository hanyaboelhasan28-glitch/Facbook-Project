import 'package:flutter/material.dart';
import 'package:untitled2/home/login_screen.dart';

import 'home/home_screen.dart';

void main() {
  runApp(MyApp());
}
class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: "Facebook App",
     routes:{
        LoginScreen.routeName:(context)=>LoginScreen(),
        HomeScreen.routeName:(context)=>HomeScreen(),

     } ,
      initialRoute: LoginScreen.routeName,

    );

  }
  
}