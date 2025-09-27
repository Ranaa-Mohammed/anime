import 'package:anime/home/presentation/widgets/custom_text_button.dart';
import 'package:flutter/material.dart';

import '../widgets/custom_divider.dart';

class DetailsPage extends StatelessWidget {
  const DetailsPage({super.key});
  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Scaffold(
        backgroundColor: Color(0xFF2C1E51),
        body: SingleChildScrollView(
          child: Column(
            children: [
              Stack(
                children: [
                  Image.asset(
                    'assets/images/2.png',
                    fit: BoxFit.cover,
                    height: 519,
                    width: double.infinity,
                  ),
                  Padding(
                    padding: const EdgeInsets.only(top: 430),
                    child: Center(
                      child: Image.asset(
                        'assets/images/Group 15.png',
                                     //   fit: BoxFit.cover,
                        height: 146,
                        width: 193,
                      ),
                    ),
                  ),
                ],
              ),
              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  CustomTextButton(
                    text: 'Dark Fantasy',
                    onPressed: (){},
                  ),
                  SizedBox(width: 10,),
                  CustomTextButton(
                    text: 'Action',
                    onPressed: (){},
                  ),
                  SizedBox(width: 10,),
                  CustomTextButton(
                    text: 'Adventure',
                    onPressed: (){},
                  ),
                ],
              ),
             SizedBox(height: 10,),
              CustomDivider(),
              SizedBox(height: 5,),
              Row(
                children: [
                  Padding(
                    padding: const EdgeInsets.symmetric(horizontal: 20.0),
                    child: Row(
                      children: [
                        Icon(
                            Icons.remove_red_eye,
                          color: Color(0xFFD6CCCC),
                        ),
                        SizedBox(width: 7,),
                        Text('2.3M views',
                          style: TextStyle(
                            fontWeight: FontWeight.w400,
                            fontSize: 13,
                            color: Color(0xFFFFFFFF),
                          ),
                        ),
                      ],
                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.symmetric(horizontal: 20.0),
                    child: Row(
                      children: [
                        Text('👏🏻',
                          style: TextStyle(
                            color: Colors.white,
                          ),
                        ),
                        SizedBox(width: 7,),
                        Text('2K clap',
                          style: TextStyle(
                            fontWeight: FontWeight.w400,
                            fontSize: 13,
                            color: Color(0xFFFFFFFF),
                          ),
                        ),
                      ],
                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.symmetric(horizontal: 20.0),
                    child: Row(
                      children: [
                        Icon(Icons.control_point,
                          color: Color(0xFFD6CCCC),
                        ),
                        SizedBox(width: 7,),
                        Text('2K clap',
                          style: TextStyle(
                            fontWeight: FontWeight.w400,
                            fontSize: 13,
                            color: Color(0xFFFFFFFF),
                          ),
                        ),
                      ],
                    ),
                  ),
                ],
              ),
              SizedBox(height: 5,),
              CustomDivider(),
              Row(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Padding(
                    padding: const EdgeInsets.symmetric(horizontal: 8.0),
                    child: Image.asset('assets/images/Group 16.png',
                    height: 32,
                    width: 29,
                    ),
                  ),
                  SizedBox(width: 5,),
                  Expanded(
                    child: Text(
                      'Demon Slayer: Kimetsu no Yaiba follows Tanjiro, a kind-hearted boy who becomes a demon slayer after his family is slaughtered and his sister is turned into a demon. Experience breathtaking battles, stunning animation, and an emotional journey of courage and hope.',
                    maxLines: 9,
                      style: TextStyle(
                         color: Colors.white,
                    ),
                    ),
                  ),
                ],
              ),

            ],
          ),
        ),
        bottomNavigationBar: Container(
          color: Color(0xFF16103C),
          child: Padding(
            padding: const EdgeInsets.all(16.0),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              children: [
                ElevatedButton.icon(
                  onPressed: () {},
                  icon: Icon(Icons.play_circle_outline, color: Colors.white,),
                  label: Text("Preview",
                    style: TextStyle(
                      color: Colors.white,
                    ),
                  ),
                  style: ElevatedButton.styleFrom(
                    backgroundColor: Colors.white.withOpacity(0.30),
                    shape: StadiumBorder(),
                  ),
                ),
                ElevatedButton.icon(
                  onPressed: () {},
                  icon: Icon(Icons.remove_red_eye,  color: Colors.white,),
                  label: Text("Watch Now",
                    style: TextStyle(
                      color: Colors.white,
                    ),
                  ),
                  style: ElevatedButton.styleFrom(
                    backgroundColor: Color(0xFF6758FE),
                    shape: StadiumBorder(),
                  ),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
