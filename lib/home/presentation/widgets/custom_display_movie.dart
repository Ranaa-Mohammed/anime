import 'package:anime/core/utils/app_image_path.dart';
import 'package:anime/core/utils/app_string.dart';
import 'package:flutter/material.dart';

class CustomDisplayMovie extends StatelessWidget {
  const CustomDisplayMovie({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Stack(
          children: [
            Container(
              width: 184,
              height: 245,
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(30),
                image: DecorationImage(
                  image: AssetImage(
                  AppImagePath.canonImage,
                ),
                ),
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(top: 20, left: 120),
              child: Container(
                height: 18,
                width: 41,
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(20),
                  color: Color(0xFFFFFFFF),
                ),
                child: Row(
                  children: [
                    Icon(Icons.star_rate_rounded,
                      color: Color(0xFF5436F8),
                      size: 18,
                    ),
                    Text(
                      AppString.num,
                      style: TextStyle(
                        fontWeight: FontWeight.w600,
                        fontSize: 12,
                        color: Color(0xFF18153F),
                      ),
                    ),
                  ],
                ),
              ),
            ),
          ],
        ),
        Text(
          AppString.conan,
          style: TextStyle(
            fontWeight: FontWeight.w700,
            fontSize: 14,
            color: Color(0xFF18153F),
          ),
        ),
        Text(
          AppString.mystery,
          style: TextStyle(
        color: Color(0xFFA9A9A9),
            fontWeight: FontWeight.w500,
            fontSize: 12,
          ),
        ),
      ],
    );
  }
}
