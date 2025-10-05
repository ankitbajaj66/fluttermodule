// lib/main.dart
import 'package:flutter/material.dart';
import 'home.dart';

class FlutterModuleEntry extends StatelessWidget {
  const FlutterModuleEntry({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    print("Ankit FlutterModuleEntry build");
    return const Home();
  }
}
