import 'package:flutter/material.dart';
class StoreItem extends StatelessWidget {
  final dynamic image;

  const StoreItem({super.key,required this.image});

  @override
  Widget build(BuildContext context) {
    return Stack(
      alignment: Alignment.topLeft,
      children: [
        ClipRRect(
          borderRadius: BorderRadius.circular(16),
          child: Image.asset("assets/image/person_image.png"),
        ),
        Padding(
          padding: const EdgeInsets.all(4.0),
          child: CircleAvatar(
            backgroundColor: Colors.blue,
            radius: 22,
            child: ClipOval(
              child: Image.asset("assets/image/person4_image.png"),
            ),
          ),
        ),
      ],
    );
  }
}
