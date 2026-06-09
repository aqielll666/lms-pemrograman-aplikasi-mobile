import 'package:flutter/material.dart';
import 'home.dart';
import 'jadwal_kuliah.dart';
import 'profil.dart';

class MainDashboard extends StatefulWidget {
  const MainDashboard({super.key});

  @override
  State<MainDashboard> createState() => _MainDashboardState();
}

class _MainDashboardState extends State<MainDashboard> {
  int _currentIndex = 0; // Menyimpan status menu mana yang sedang aktif

  // Daftar halaman yang akan ditampilkan
  final List<Widget> _pages = [
    const Home(),
    const JadwalPage(),
    const Profil(),
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        centerTitle: true,
        title: const Text("Sistem Akademik Mahasiswa"),
      ),
      // Body akan berubah sesuai index menu yang diklik
      body: _pages[_currentIndex], 
      
      bottomNavigationBar: BottomNavigationBar(
        backgroundColor: Colors.blue,
        selectedItemColor: Colors.white,
        unselectedItemColor: Colors.black,
        currentIndex: _currentIndex,
        onTap: (index) {
          // Mengubah tampilan saat menu diklik
          setState(() {
            _currentIndex = index;
          });
        },
        items: const [
          BottomNavigationBarItem(icon: Icon(Icons.home), label: "home"),
          BottomNavigationBarItem(icon: Icon(Icons.schedule), label: "Jadwal Kuliah"),
          BottomNavigationBarItem(icon: Icon(Icons.person), label: "Profil"),
        ],
      ),
    );
  }
}