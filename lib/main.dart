import 'package:anime/home/presentation/pages/upgrade_plan.dart';
import 'package:flutter/material.dart';

import 'home/presentation/pages/base_screen.dart';
import 'home/presentation/pages/details_page.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: UpgradePlan(),
    );
  }
}


