import 'package:flutter/material.dart';
import 'login.dart';

class SplashScreen extends StatelessWidget {
  const SplashScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        centerTitle: true,
        title: const Text("Sistem Akademik Mahasiswa"),
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
          children: [
            const Text(
              "Institut Teknologi Tangerang Selatan",
              style: TextStyle(fontSize: 22, color: Colors.blue),
              textAlign: TextAlign.center,
            ),
            const Icon(Icons.school, size: 200, color: Colors.blue),
            ElevatedButton(
              onPressed: () {
                // Perintah untuk pindah ke halaman Login
                Navigator.pushReplacement(
                  context,
                  MaterialPageRoute(builder: (context) => const LoginPage()),
                );
              },
              child: const Text("Next >>>"),
            ),
          ],
        ),
      ),
    );
  }
}