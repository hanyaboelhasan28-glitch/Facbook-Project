
import 'package:flutter/material.dart';class PostItem extends StatelessWidget {
  const PostItem({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        ListTile(
          leading: CircleAvatar(
            backgroundImage: AssetImage(
              "assets/image/person3_image.png",
            ),
            radius: 30,
          ),
          title: Text(
            "Route",
            style: TextStyle(fontSize: 16, fontWeight: FontWeight.w500),
          ),
          subtitle: Row(
            spacing: 8,
            children: [Text("8h"), Icon(Icons.public)],
          ),
          trailing: Icon(Icons.more_horiz),
        ),
        Image.asset("assets/image/image_route.png"),
        Row(
          children: [
            IconButton(
              onPressed: () {},
              icon: ImageIcon(AssetImage("assets/icon/like_icon.png")),
            ),
            IconButton(
              onPressed: () {},
              icon: ImageIcon(
                AssetImage("assets/icon/message_icon.png"),
              ),
            ),
            IconButton(
              onPressed: () {},
              icon: ImageIcon(AssetImage("assets/icon/share_icon.png")),
            ),
            Spacer(),
            IconButton(
              onPressed: () {},
              icon: ImageIcon(AssetImage("assets/icon/Bookmark.png")),
            ),
          ],
        ),
      ],
    );
  }
}
