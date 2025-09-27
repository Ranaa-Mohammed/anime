import 'package:flutter/material.dart';

import '../../../core/utils/app_image_path.dart';

class CustomTopCharacters extends StatelessWidget {
  const CustomTopCharacters({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 8.0),
      child: Column(
        children: [
          Container(
            width: 92,
            height: 92,
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(30),
              image: DecorationImage(
                image: AssetImage(
                  AppImagePath.ellipse1,
                ),
              ),
            ),
          ),
          SizedBox(height: 10,),
          Text(
            'Gon Freecss',
            style: TextStyle(
              fontWeight: FontWeight.w600,
              fontSize: 16,
              color: Color(0xFF18153F),
            ),
          ),
          Text(
            'Hunter x Hunter',
            style: TextStyle(
              fontWeight: FontWeight.w600,
              fontSize: 14,
              color: Color(0xFFACACAC),
            ),
          ),
        ],
      ),
    );
  }
}
