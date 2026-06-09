import 'package:flutter/material.dart';
import 'main_dashboard.dart';

class LoginPage extends StatelessWidget {
  const LoginPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        centerTitle: true,
        title: const Text("Sistem Akademik Mahasiswa"),
      ),
      body: ListView(
        padding: const EdgeInsets.all(20),
        children: [
          const TextField(
            decoration: InputDecoration(
              label: Text("User Name (Email)"),
              border: OutlineInputBorder(),
            ),
          ),
          const SizedBox(height: 20),
          const TextField(
            obscureText: true,
            decoration: InputDecoration(
              label: Text("Password"),
              border: OutlineInputBorder(),
            ),
          ),
          const SizedBox(height: 40),
          ElevatedButton(
            onPressed: () {
              // Perintah untuk pindah ke Dashboard Utama
              Navigator.pushReplacement(
                context,
                MaterialPageRoute(builder: (context) => const MainDashboard()),
              );
            },
            child: const Text("Login"),
          ),
        ],
      ),
    );
  }
}