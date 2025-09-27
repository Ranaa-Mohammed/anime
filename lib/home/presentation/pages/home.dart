import 'package:anime/home/presentation/widgets/display_all.dart';
import 'package:flutter/material.dart';

import '../../../core/utils/app_string.dart';
import '../widgets/custom_list_view.dart';
import '../widgets/custom_tab_bar.dart';
import '../widgets/custom_top_characters_list_view.dart';

class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body:  ListView(
        // crossAxisAlignment: CrossAxisAlignment.start,
        // mainAxisSize: MainAxisSize.min,
        children: [
          CustomTabBar(),
          // CustomListView(),
          // Padding(
          //   padding: const EdgeInsets.symmetric(horizontal: 8.0),
          //   child: Text(
          //     AppString.topCharacters,
          //     style: TextStyle(
          //       fontSize: 24,
          //       fontWeight: FontWeight.w700,
          //     ),
          //   ),
          // ),
          // SizedBox(height: 20,),
          // CustomTopCharactersListView(),
        ],
      ),

    );
  }
}
