import 'package:anime/core/utils/app_string.dart';
import 'package:flutter/material.dart';

import '../../../core/utils/app_image_path.dart';
import 'custom_list_view.dart';
import 'custom_tab_bar.dart';
import 'custom_top_characters_list_view.dart';

class DisplayAll extends StatelessWidget {
  const DisplayAll({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      mainAxisSize: MainAxisSize.min,
      children: [
        CustomListView(),
        Padding(
          padding: const EdgeInsets.symmetric(horizontal: 8.0),
          child: Text(
            AppString.topCharacters,
            style: TextStyle(
              fontSize: 24,
              fontWeight: FontWeight.w700,
            ),
          ),
        ),
        SizedBox(height: 20,),
        CustomTopCharactersListView(),
      ],
    );
  }
}
