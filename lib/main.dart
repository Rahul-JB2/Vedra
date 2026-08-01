import 'package:flutter/material.dart';

void main() {
  runApp(const VedApp());
}

class VedApp extends StatelessWidget {
  const VedApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'VED',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        brightness: Brightness.dark,
        scaffoldBackgroundColor: const Color(0xFF05070A),
        useMaterial3: true,
        colorScheme: ColorScheme.fromSeed(
          seedColor: const Color(0xFF4F8CFF),
          brightness: Brightness.dark,
        ),
      ),
      home: const HomeScreen(),
    );
  }
}

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("VED"),
        centerTitle: true,
        backgroundColor: Colors.transparent,
      ),
      body: const Center(
        child: Text(
          "Welcome to VED 🚀",
          style: TextStyle(fontSize: 28),
        ),
      ),
    );
  }
}
