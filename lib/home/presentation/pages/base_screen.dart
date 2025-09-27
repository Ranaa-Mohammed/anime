import 'package:anime/home/presentation/pages/search.dart';
import 'package:anime/home/presentation/pages/setting.dart';
import 'package:anime/home/presentation/widgets/custom_tab_bar.dart';
import 'package:anime/home/presentation/widgets/display_all.dart';
import 'package:flutter/material.dart';

import '../../../core/utils/app_string.dart';
import 'home.dart';

class BaseScreen extends StatefulWidget {
  BaseScreen({super.key});

  @override
  State<BaseScreen> createState() => _BaseScreen();
}

class _BaseScreen extends State<BaseScreen> {
  int currentIndex = 0;

  List<Widget> screens = [
    Home(),
    Search(),
    Setting(),
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(AppString.appBar,
          style: TextStyle(
            fontWeight: FontWeight.w600,
          ),
        ),

      ),
      body: screens.elementAt(currentIndex),
      bottomNavigationBar: BottomNavigationBar(
        selectedItemColor: Color(0xFF5436F8),
          currentIndex: currentIndex,
          onTap: (value){
          setState(() {
            currentIndex = value;
          });
          },
          items: [
            BottomNavigationBarItem(
                icon: Icon(Icons.home),
              label: 'Home',
            ),
            BottomNavigationBarItem(
              icon: Icon(Icons.search),
              label: 'Home',

            ),
            BottomNavigationBarItem(
              icon: Icon(Icons.settings),
              label: 'Home',

            ),
          ],
      ),
    );
  }
}
