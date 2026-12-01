import 'package:flutter/material.dart';

class AboutScreen extends StatelessWidget {
  const AboutScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Tentang Aplikasi')),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Image.asset('images/logo_candi.png', width: 120, height: 120),
            const SizedBox(height: 16),
            const Text(
              'Wisata Candi',
              style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
            ),
            const SizedBox(height: 8),
            const Text('Versi 1.0.0'),
            const SizedBox(height: 8),
            const Text('Kelompok: (isi nama kelompok)'),
          ],
        ),
      ),
    );
  }
}
