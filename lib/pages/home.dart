import 'package:flutter/material.dart';

class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return GridView(
      gridDelegate: const SliverGridDelegateWithFixedCrossAxisCount(
        crossAxisCount: 4,
      ),
      children: [
        Container(
          padding: const EdgeInsets.all(10),
          child: const CircleAvatar(backgroundImage: AssetImage("assets/images/avatar.jpg")),
        ),
        Container(
          padding: const EdgeInsets.all(10),
          child: const CircleAvatar(backgroundImage: AssetImage("assets/images/avatar.jpg")),
        ),
        Container(
          padding: const EdgeInsets.all(10),
          child: const CircleAvatar(backgroundImage: AssetImage("assets/images/avatar.jpg")),
        ),
        Container(
          padding: const EdgeInsets.all(10),
          child: const CircleAvatar(backgroundImage: AssetImage("assets/images/avatar.jpg")),
        ),
      ],
    );
  }
}