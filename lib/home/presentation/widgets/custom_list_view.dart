
import 'package:anime/home/presentation/pages/details_page.dart';
import 'package:flutter/material.dart';

import 'custom_display_movie.dart';

class CustomListView extends StatelessWidget {
  const CustomListView({super.key});

  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onTap: () {
        Navigator.push(context, MaterialPageRoute(builder: (context) => DetailsPage(),),);
      },
      child: SizedBox(
        height: 300,
        child: ListView.builder(
         // shrinkWrap: true,
            itemBuilder: (context, index) => Padding(
              padding: const EdgeInsets.symmetric(horizontal: 8.0),
              child: CustomDisplayMovie(),
            ),
          itemCount: 10,
          scrollDirection: Axis.horizontal,
          physics: BouncingScrollPhysics(),
        ),
      ),
    );
  }
}
