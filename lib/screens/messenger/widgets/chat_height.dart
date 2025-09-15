import 'package:flutter/material.dart';

class ChatHeight extends StatelessWidget {
  const ChatHeight({super.key});

  @override
  Widget build(BuildContext context) {
    return Row(
      children: [
        CircleAvatar(
          backgroundImage: AssetImage("assets/images/profile.jpeg"),
          radius: 32,
        ),
        SizedBox(width: 20),
        Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              "Moaz Elmashtoly",
              style: TextStyle(
                fontSize: 20,
                fontWeight: FontWeight.bold,
                color: Colors.black,
              ),
            ),
            Text("you : how are you ?... "),
          ],
        ),
        Spacer(),
        Container(
          width: 20,
          height: 20,
          decoration: BoxDecoration(
            shape: BoxShape.circle,
            border: Border.all(width: 5, color: Colors.grey),
          ),
        ),
      ],
    );
  }
}
