import 'package:flutter/material.dart';
import 'customtop_characters.dart';

class CustomTopCharactersListView  extends StatelessWidget {
  const CustomTopCharactersListView ({super.key});

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      height: 300,
      child: ListView.builder(
          itemBuilder: (context, index) => CustomTopCharacters(),
        itemCount: 10,
        scrollDirection: Axis.horizontal,
        physics: BouncingScrollPhysics(),
        //shrinkWrap: true,
      ),
    );
  }
}
