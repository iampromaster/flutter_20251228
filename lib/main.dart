import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(debugShowCheckedModeBanner: false, home: My_Widgets());
  }
}

class My_Widgets extends StatelessWidget {
  My_Widgets({super.key});

  final TextEditingController _controller = TextEditingController(
    text: 'Flutter Mapp',
  );

  @override
  Widget build(BuildContext context) {
    return Container(
      color: CupertinoColors.systemOrange,
      padding: const EdgeInsets.all(20),
      child: Center(child: CupertinoSearchTextField()),
    );
  }
}
