import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class Recommended extends StatelessWidget {
  const Recommended({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: EdgeInsets.all(8),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [

          Container(
            height: 135,
            width: 200,
            decoration: BoxDecoration(
              color: Colors.red,
              borderRadius: BorderRadius.circular(10),
              border: Border.all(color: Color(0xFFFFD700)),
              image: DecorationImage(
                  image: AssetImage("assets/images/img_1.png")
              ),
            ),
          ),
          Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            mainAxisAlignment: MainAxisAlignment.end,
            children: [
              Row(
                children: [
                  Container(
                    padding: EdgeInsets.all(10),
                    margin: EdgeInsets.only(top: 9),
                    decoration: BoxDecoration(
                      color: Color(0xFF007EF2).withOpacity(0.12),
                      borderRadius: BorderRadius.circular(10)
                    ),
                    child: Text("Fast Wi-Fi",style: GoogleFonts.openSans(
                      fontWeight: FontWeight.w400,
                      fontSize: 7,
                      color: Color(0xFF007EF2),
                    )),
                  ),
                  SizedBox(width: 9,),
                  Container(
                    padding: EdgeInsets.all(10),
                    margin: EdgeInsets.only(top: 9),
                    decoration: BoxDecoration(
                      color: Color(0xFF007EF2).withOpacity(0.12),
                      borderRadius: BorderRadius.circular(10)
                    ),
                    child: Text("AC Conference rooms",style: GoogleFonts.openSans(
                      fontWeight: FontWeight.w400,
                      fontSize: 7,
                      color: Color(0xFF007EF2),
                    )),
                  ),

                ],
              ),

            ],
          ),
        ],
      ),
    );
  }
}
