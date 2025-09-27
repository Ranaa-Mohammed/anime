import 'package:flutter/material.dart';

import 'custom_display_movie.dart';
import 'custom_list_view.dart';
import 'display_all.dart';

class CustomTabBar extends StatelessWidget {
  const CustomTabBar({super.key});

  @override
  Widget build(BuildContext context) {
    final height = MediaQuery.of(context).size.height;
    return DefaultTabController(
      length: 4,
      child: Column(
        children: [
          Material(
            child: Container(
              margin: const EdgeInsets.symmetric(vertical: 12, horizontal: 8),
              padding: const EdgeInsets.all(4),
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(25),
              ),

              child: TabBar(
                tabs: [
                  Tab(text: 'All',),
                  Tab(text: 'Popular',),
                  Tab(text: 'Trending',),
                  Tab(text: 'New Releases',),
                ],
                // labelPadding: EdgeInsets.symmetric(horizontal: 5),
                dividerColor: Colors.transparent,
                // indicatorPadding: EdgeInsets.symmetric(horizontal: 8),
                isScrollable: true,
                indicator: BoxDecoration(
                  color: Colors.deepPurple,
                  borderRadius: BorderRadius.circular(25),
                ),
                indicatorSize: TabBarIndicatorSize.tab,
                labelColor: Colors.white,
                unselectedLabelColor: Colors.black,
                overlayColor: MaterialStateProperty.all(Colors.transparent),
              ),
            ),
          ),
          SizedBox(
            height: height * 0.80,
            child: TabBarView(
              children: [
                DisplayAll(),
                Center(child: Text('Popular')),
                Center(child: Text('Trending')),
                Center(child: Text('New Releases')),
              ],
            ),
          ),
        ],
      ),
    );
  }
}
