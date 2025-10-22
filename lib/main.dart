import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          title: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text(
                "Location",
                style: GoogleFonts.roboto(
                  fontSize: 15,
                  fontWeight: FontWeight.w500,
                  color: Colors.black,
                ),
              ),
              Text(
                "Bali, Indonesia",
                style: GoogleFonts.openSans(
                  fontSize: 20,
                  fontWeight: FontWeight.w700,
                  color: Color(0xFF007EF2),
                ),
              ),
            ],
          ),
          actions: [
            Padding(
              padding: const EdgeInsets.only(right:20.0),
              child: Stack(
                clipBehavior: Clip.none,
                children: [
                  Image.asset("assets/images/ball_icon.png",height: 24, width: 24,),
                //   yellow dot badge
                  Positioned(
                    right: 6,
                    top: 0,
                    child: Container(
                      height: 6,
                      width: 6,
                      decoration: BoxDecoration(
                        color: Colors.yellow,
                        shape: BoxShape.circle
                      ),
                    ),
                  )
                ],
              ),
            )
          ],
        ),
        body: Padding(
          padding: const EdgeInsets.symmetric(horizontal: 20.0,vertical: 10.0),
          child: Column(
            children: [
              // Calendar Date
              Row(
                children: [
                  Container(
                    width: 145,
                    padding: EdgeInsets.symmetric(horizontal: 8,vertical: 14),
                    decoration: BoxDecoration(
                      color: Color(0xFF007EF2).withOpacity(0.12),
                      borderRadius: BorderRadius.circular(10)
                    ),
                    child: Row(
                      children: [
                        Image.asset(
                          "assets/images/calendar.png",
                          height: 16,
                          width: 16,
                          fit: BoxFit.cover,
                        ),
                        SizedBox(width: 10,),
                        Text("24 OCT-26 OCT",
                          style: GoogleFonts.openSans(
                            fontSize: 12,
                            fontWeight: FontWeight.w400,
                            color: Color(0xFF007EF2),
                            decoration: TextDecoration.underline,
                          ),

                        )
                      ],
                    ),
                  ),
                  SizedBox(width: 18,),
                  Container(
                    width: 100,
                    padding: EdgeInsets.symmetric(horizontal: 8,vertical: 14),
                    decoration: BoxDecoration(
                      color: Color(0xFF007EF2).withOpacity(0.12),
                      borderRadius: BorderRadius.circular(10)
                    ),
                    child: Text("3 guests",
                      style: GoogleFonts.openSans(
                        fontSize: 12,
                        fontWeight: FontWeight.w400,
                        color: Color(0xFF007EF2),
                        decoration: TextDecoration.underline,
                      ),
                    )
                  ),
                ],
              ),
              SizedBox(height: 14,),
              // Search/Filter
              Row(
                children: [
                  Container(
                    width: 250,
                    padding: EdgeInsets.symmetric(horizontal: 8.0,vertical: 14.0),
                    decoration: BoxDecoration(
                      color: Color(0xFFF5FAFE),
                      borderRadius: BorderRadius.circular(8),
                    ),
                    child: Row(
                      children: [
                        Image.asset("assets/images/search_icon.png",height: 18,width: 18,),
                        Padding(
                          padding: const EdgeInsets.only(left: 10),
                          child: Text(
                            "Search Hotel By Name",
                            style: GoogleFonts.roboto(
                              fontSize: 15,
                              fontWeight: FontWeight.w400,
                              color: Color(0xFF7F7F7F),
                            ),
                          ),
                        ),
                      ],
                    ),
                  ),
                  SizedBox(width: 12,),
                  Container(
                    width: 60,
                    padding: EdgeInsets.symmetric(horizontal: 8.0,vertical: 14.0),
                    decoration: BoxDecoration(
                      color: Color(0xFF007EF2),
                      borderRadius: BorderRadius.circular(8),
                    ),
                    child: Row(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        Image.asset("assets/images/filter_icon.png",width: 23,fit: BoxFit.cover,),
                      ],
                    ),
                  ),
                ],
              ),
              SizedBox(height: 20,),
              Container(
                padding: EdgeInsets.all(20),
                decoration: BoxDecoration(
                  // color: Color(0xFFF5FAFE),
                  color: Colors.red,
                  borderRadius: BorderRadius.circular(8),
                ),
                child: Center(
                  child: Column(
                    children: [
                      Container(
                        height: 130,
                        width: 200,
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.circular(10),
                          border: Border.all(color: Color(0xFFFFD700)),
                          image: DecorationImage(image: AssetImage("assets/images/img_1.png"),fit: BoxFit.cover)
                        ),
                        child: Row(
                          children: [
                            Container(
                              padding: EdgeInsets.all(10),
                              decoration: BoxDecoration(
                                borderRadius: BorderRadius.circular(10),
                              ),
                              child: Text("10% OFF",style: GoogleFonts.openSans(
                                fontSize: 15,
                                fontWeight: FontWeight.w400,
                                color: Color(0xFF007EF2)
                              ),),
                            )
                          ],
                        ),

                      )
                    ],
                  ),
                ),
              ),
              Column(
                children: [
                  Row(
                    children: [
                      Padding(
                        padding: const EdgeInsets.only(left: 10),
                        child: Text(
                          "Recommended Hotels",
                          style: GoogleFonts.openSans(
                            fontSize: 20,
                            fontWeight: FontWeight.w700,
                            color: Color(0xFF007EF2),
                          ),
                        ),
                      ),
                    ],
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
