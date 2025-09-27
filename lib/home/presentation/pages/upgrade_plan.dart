import 'package:anime/home/presentation/widgets/custom_text_button.dart';
import 'package:flutter/material.dart';


class UpgradePlan extends StatelessWidget {
  const UpgradePlan({super.key});

  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Scaffold(
        backgroundColor: Color(0xFFD3D6FF),
        body: SingleChildScrollView(
          child: Column(
            children: [
              Stack(
                children: [
                  Container(
                    width: double.infinity,
                    height: MediaQuery.of(context).size.height,
                    decoration: BoxDecoration(
                      gradient: LinearGradient(
                        colors: [Color(0xFFD3D6FF), Colors.white],
                        begin: Alignment.topCenter,
                        end: Alignment.bottomCenter,
                      ),
                    ),
                  ),
                  Positioned(
                    top: -63,
                    left: -120,
                    child: Image.asset('assets/images/Star 2.png', width: 388, height: 388,),
                  ),
                  Padding(
                    padding: const EdgeInsets.only(top: 120.0),
                    child: Row(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        Text('Upgrade Plan',
                          style: TextStyle(
                            fontSize: 22,
                            fontWeight: FontWeight.w700,
                            color: Color(0xFF18153F),
                          ),
                        ),
                        SizedBox(width: 60,),
                        Container(
                          decoration: BoxDecoration(
                            borderRadius: BorderRadius.circular(20),
                            color: Colors.white,
                          ),
                          child: Icon(Icons.close),

                        ),
                      ],
                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.only(top: 160.0),
                    child: Center(child: Image.asset('assets/images/Rocket Boy 1.png', height: 207, width: 207,)),
                  ),
                  Positioned(
                    right: -160,
                    top: 210,
                    child: Image.asset('assets/images/Star 1.png', width: 288, height: 288,),
                  ),
                  Padding(
                    padding: const EdgeInsets.only(top: 370.0),
                    child: Center(
                      child: Column(
                        children: [
                          Text('Seamless Anime ',
                            style: TextStyle(
                              fontWeight: FontWeight.w700,
                              fontSize: 24,
                              color: Color(0xFF18153F)
                            ),
                          ),
                          Text(' Experience, Ad-Free.',
                            style: TextStyle(
                                fontWeight: FontWeight.w700,
                                fontSize: 24,
                                color: Color(0xFF18153F)
                            ),
                          ),
                          Text('Enjoy unlimited anime streaming without',
                            style: TextStyle(
                                fontWeight: FontWeight.w500,
                                fontSize: 14,
                                color: Color(0xFFAEADB5)
                            ),
                          ),
                          Text(' interruptions.',
                            style: TextStyle(
                                fontWeight: FontWeight.w500,
                                fontSize: 14,
                                color: Color(0xFFAEADB5)
                            ),
                          ),
                        ],
                      ),
                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.only(top: 500.0, left: 20),
                    child: Container(
                      height: 102,
                      width: 342,
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(20),
                         color: Color(0xFF16103C),
                      ),
                      child: Padding(
                        padding: const EdgeInsets.all(8.0),
                        child: Row(
                          children: [
                            Image.asset('assets/images/Files & Folders 3 1.png', height: 108, width: 108,),
                            Column(
                              children: [
                                Text('Monthly',
                                  style: TextStyle(
                                      fontWeight: FontWeight.w700,
                                      fontSize: 16,
                                      color: Colors.white,
                                  ),
                                ),
                                 RichText(
                            text: TextSpan(
                              style: const TextStyle(fontSize: 14),
                              children: [
                              TextSpan(
                              text: "\$5 USD ",
                              style: TextStyle(color: Colors.white, fontWeight: FontWeight.w700),
                            ),
                            TextSpan(
                              text: "/Month",
                              style: TextStyle(color: Color(0xFFA49AD8), fontWeight: FontWeight.w700),
                            ),
                            ],
                            ),
                                            ),
                                Text('Include Family Sharing',
                                  style: TextStyle(
                                      fontWeight: FontWeight.w700,
                                      fontSize: 12,
                                      color: Color(0xFFA49AD8)
                                  ),
                                ),
                              ],
                            ),

                          ],
                        ),
                      ),
                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.only(top: 620.0, left: 20),
                    child: Container(
                      height: 102,
                      width: 342,
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(20),
                        color: Colors.white,
                      ),
                      child: Padding(
                        padding: const EdgeInsets.all(8.0),
                        child: Row(
                          children: [
                            Image.asset('assets/images/Files & Folders 3 1.png', height: 108, width: 108,),
                            Column(
                              children: [
                                Text('Monthly',
                                  style: TextStyle(
                                    fontWeight: FontWeight.w700,
                                    fontSize: 16,
                                    color: Colors.black,
                                  ),
                                ),
                                RichText(
                                  text: TextSpan(
                                    style: const TextStyle(fontSize: 14),
                                    children: [
                                      TextSpan(
                                        text: "\$5 USD ",
                                        style: TextStyle(color: Colors.black, fontWeight: FontWeight.w700),
                                      ),
                                      TextSpan(
                                        text: "/Month",
                                        style: TextStyle(color: Color(0xFFA49AD8), fontWeight: FontWeight.w700),
                                      ),
                                    ],
                                  ),
                                ),
                                Text('Include Family Sharing',
                                  style: TextStyle(
                                      fontWeight: FontWeight.w700,
                                      fontSize: 12,
                                      color: Color(0xFFA49AD8)
                                  ),
                                ),
                              ],
                            ),

                          ],
                        ),
                      ),
                    ),
                  ),
                  Center(
                    child: Container(
                      width: 343,
                      child: Padding(
                        padding: const EdgeInsets.only(top: 730.0),
                        child: ElevatedButton.icon(
                            onPressed: (){},
                            label:  Text('Continue', style: TextStyle(
                              color: Colors.white,
                              fontSize: 16,
                              fontWeight: FontWeight.w700,
                            ),),
                          style: ElevatedButton.styleFrom(
                            backgroundColor: Color(0xFF5436F8),
                            shape: StadiumBorder(),
                          ),
                        ),
                      ),
                    ),
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
    );

    }

    }


