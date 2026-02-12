import 'package:flutter/material.dart';

class AppBarIcon extends StatelessWidget {
  const AppBarIcon({super.key});

  @override
  Widget build(BuildContext context) {
    return  AppBar(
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
          icon: ImageIcon(
            AssetImage("assets/icon/add_icon.png"),
            color: Colors.black,
            size: 25,
          ),
        ),
        IconButton(
          onPressed: () {},
          icon: ImageIcon(
            AssetImage("assets/icon/Search_icon.png"),
            color: Colors.black,
            size: 25,
          ),
        ),
        IconButton(
          onPressed: () {},
          icon: ImageIcon(
            AssetImage("assets/icon/messenger_icon.png"),
            color: Colors.black,
            size: 25,
          ),
        ),
      ],
      bottom: TabBar(
        tabs: [
          Tab(
            icon: ImageIcon(
              AssetImage("assets/icon/home_icon.png"),
              color: Colors.black,
              size: 25,
            ),
          ),
          Tab(
            icon: ImageIcon(
              AssetImage("assets/icon/reels_icon.png"),
              color: Colors.black,
              size: 25,
            ),
          ),
          Tab(
            icon: ImageIcon(
              AssetImage("assets/icon/Store_icon.png"),
              color: Colors.black,
              size: 25,
            ),
          ),
          Tab(
            icon: ImageIcon(
              AssetImage("assets/icon/Profile_icon.png"),
              color: Colors.black,
              size: 25,
            ),
          ),
          Tab(
            icon: ImageIcon(
              AssetImage("assets/icon/Notification_icon.png"),
              color: Colors.black,
              size: 25,
            ),
          ),
          CircleAvatar(
            backgroundImage: AssetImage("assets/image/person3_image.png"),
          ),
        ],
      ),
    );
  }
}
