import 'package:flutter/material.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});
  static const String routeName = "/home";
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(
          "Facbook",
          style: TextStyle(
            fontSize: 30,
            fontWeight: FontWeight.w700,
            color: Colors.blue,
          ),
        ),
        actions: [
          IconButton(
            onPressed: () {},
            icon: ImageIcon(AssetImage("assets/icon/add_icon.png")),
          ),
          IconButton(
            onPressed: () {},
            icon: ImageIcon(AssetImage("assets/icon/Search_icon.png")),
          ),
          IconButton(
            onPressed: () {},
            icon: ImageIcon(AssetImage("assets/icon/add_icon.png")),
          ),
        ],
      ),
    );
  }
}
