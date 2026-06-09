// ignore_for_file: prefer_const_constructors
import 'package:flutter/material.dart';

class Profil extends StatelessWidget {
  const Profil({
    Key? key,
  }) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          // ignore: prefer_const_literals_to_create_immutables
          children: [
            CircleAvatar(
              radius: 100,
              backgroundImage: AssetImage("assets/images/profile.jpeg"),
            ),
            Text(
              "Sayyid Aqil Munziliin",
              style: TextStyle(fontSize: 30),
            ),
            Text(
              "1002240051",
              style: TextStyle(fontSize: 25),
            ),
            Text(
              "Teknologi Informasi",
              style: TextStyle(fontSize: 20),
            ),
          ],
        ),
      ),
    );
  }
}