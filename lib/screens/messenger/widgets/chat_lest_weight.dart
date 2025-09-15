import 'package:flutter/material.dart';
import 'package:messenger_app/screens/messenger/widgets/chat_weight.dart';

class ChatLestWeight extends StatelessWidget {
  const ChatLestWeight({super.key});

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      height: 120,
      child: ListView.separated(
        scrollDirection: Axis.horizontal,
        itemBuilder: (context, index) => ChatWeight(),
        itemCount: 10,
        separatorBuilder: (context, index) => SizedBox(width: 18),
      ),
    );
  }
}
