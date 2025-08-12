import 'package:flutter/material.dart';
import 'package:mobilelab3cet204_new/screen/item.dart';

void main() {
  runApp(const MyApp());
}
class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
    home: Scaffold(
      appBar: AppBar(
        title: const Text("CET App MY204"),
        backgroundColor: Colors.orange,
        centerTitle: true,
      ),
      //body: const Home(),
      body: const Item(),
    ),
  );
  }
}