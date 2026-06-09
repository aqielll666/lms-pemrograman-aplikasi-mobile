import 'package:flutter/material.dart';

class JadwalPage extends StatelessWidget {
  const JadwalPage({super.key});

  @override
  Widget build(BuildContext context) {
    return ListView(
      children: const [
        ListTile(
          title: Text("Pemrograman Mobile"),
          subtitle: Text("Bambang Widodo"),
          leading: CircleAvatar(backgroundImage: AssetImage("assets/images/avatar.jpg")),
          trailing: Text("08.00 - 10.00 PM"),
        ),
        Divider(color: Colors.black),
        ListTile(
          title: Text("Struktur Data"),
          subtitle: Text("Yudistira"),
          leading: CircleAvatar(backgroundImage: AssetImage("assets/images/avatar.jpg")),
          trailing: Text("10.00 - 12.00 PM"),
        ),
        Divider(color: Colors.black),
        ListTile(
          title: Text("Pemrograman Web"),
          subtitle: Text("Krisnamurti"),
          leading: CircleAvatar(backgroundImage: AssetImage("assets/images/avatar.jpg")),
          trailing: Text("13.00 - 15.00 PM"),
        ),
        Divider(color: Colors.black),
        ListTile(
          title: Text("Database"),
          subtitle: Text("Yogi Purnama"),
          leading: CircleAvatar(backgroundImage: AssetImage("assets/images/avatar.jpg")),
          trailing: Text("15.00 - 17.00 PM"),
        ),
        Divider(color: Colors.black),
        ListTile(
          title: Text("Cyber Security"),
          subtitle: Text("Suryani"),
          leading: CircleAvatar(backgroundImage: AssetImage("assets/images/avatar.jpg")),
          trailing: Text("17.00 - 19.00 PM"),
        ),
      ],
    );
  }
}