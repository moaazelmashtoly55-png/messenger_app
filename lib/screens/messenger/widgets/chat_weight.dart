import 'package:flutter/material.dart';

class ChatWeight extends StatelessWidget {
  const ChatWeight({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Stack(
          alignment: Alignment.bottomRight,
          children: [
            CircleAvatar(
              backgroundImage: AssetImage("assets/images/profile.jpeg"),
              radius: 40,
            ),

            CircleAvatar(
              radius: 14,
              backgroundColor: Colors.white,

              child: CircleAvatar(backgroundColor: Colors.green, radius: 8),
            ),
          ],
        ),
        SizedBox(height: 12),
        Text("moaz "),
      ],
    );
  }
}
