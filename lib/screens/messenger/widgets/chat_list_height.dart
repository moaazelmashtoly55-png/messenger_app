import 'package:flutter/material.dart';
import 'package:messenger_app/screens/messenger/widgets/chat_height.dart';

class ChatListHeight extends StatelessWidget {
  const ChatListHeight({super.key});

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      height: 500,
      child: ListView.separated(
        itemBuilder: (context, index) => ChatHeight(),
        separatorBuilder: (context, index) => SizedBox(height: 18),
        itemCount: 10,
      ),
    );
  }
}
