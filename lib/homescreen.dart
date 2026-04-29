import 'package:flutter/material.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});
  static const String routerName = 'Home';

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Quran App"),
        centerTitle: true,
      ),
      body: Center(
        child: Text("Quran App"),
      ),
    );
  }
}
