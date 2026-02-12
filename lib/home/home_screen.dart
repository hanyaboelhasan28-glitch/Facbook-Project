import 'package:flutter/material.dart';
import 'package:untitled2/widget/store_item.dart';

import '../widget/create_post_section.dart';
import '../widget/create_story.dart';
import '../widget/post_item.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});
  static const String routeName = "/home";
  @override
  Widget build(BuildContext context) {
    return DefaultTabController(
      length: 6,
      child: Scaffold(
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
        ),
        body: ListView(
          children: [
            Divider(color: Colors.black, thickness: 2),
            CreatePostSection(),
            SizedBox(
              height: 200,
              child: Expanded(
                child: ListView.separated(
                  padding: EdgeInsets.symmetric(horizontal: 8),
                  scrollDirection: Axis.horizontal,
                  itemCount: 6,
                  itemBuilder: (context, index) {
                    if (index == 0) {
                      return CreateStory();
                    }
                    return StoreItem(image: "assets/image/person_image.png");
                  },
                  separatorBuilder: (context, index) => SizedBox(width: 8),
                ),
              ),
            ),
            Divider(color: Colors.black, thickness: 2),
            PostItem(),
            Divider(color: Colors.black, thickness: 2),
            PostItem(),
            Divider(color: Colors.black, thickness: 2),
            PostItem(),
            Divider(color: Colors.black, thickness: 2),
            PostItem(),
            Divider(color: Colors.black, thickness: 2),
          ],
        ),
      ),
    );
  }
}
