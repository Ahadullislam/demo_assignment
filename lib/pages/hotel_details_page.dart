import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class HotelDetailsPage extends StatelessWidget {
  const HotelDetailsPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        centerTitle: true,
        leading: IconButton(
            onPressed: (){}, 
            icon: Icon(Icons.arrow_back_outlined, color: Color(0xFF007EF2),size: 25,),
        ),
        title: Text(
          'Hotel Details',
          style: GoogleFonts.openSans(
            fontSize: 20,
            fontWeight: FontWeight.w700,
            color: Color(0xFF007EF2),
          ),
        ),
        actions: [
          IconButton(
            onPressed: (){},
            icon: Icon(Icons.share, color: Color(0xFF007EF2),size: 25,),
          ),
          IconButton(
              onPressed: (){},
              icon: Icon(Icons.favorite_border_outlined, color: Color(0xFF007EF2),size: 25,),
          ),
        ],
      ),
      body: Column(
        mainAxisAlignment: MainAxisAlignment.start,
        children: [
          SizedBox(
            height: 290,
            width: double.infinity,
            child: Image.asset('assets/images/place1.png', fit: BoxFit.cover,),
          ),
          SizedBox(height: 30,),
          Padding(
            padding: const EdgeInsets.all(8.0),
            child: SizedBox(
              height: 20,
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Text("AYANA Resort", style: GoogleFonts.roboto(fontSize: 20, fontWeight: FontWeight.w700),),
                  IconButton(onPressed: (){}, icon: Icon(Icons.navigation_rounded, color: Color(0xFF007EF2),size: 25),),
                ]
              ),
            ),
          ),
          Padding(
            padding: const EdgeInsets.all(8.0),
            child: SizedBox(
              height: 20,
              child: Row(
                mainAxisAlignment: MainAxisAlignment.start,
                children: [
                  Container(
                    height: 355,
                    width: 80,
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(15),
                      color: Color(0xFF007EF2).withOpacity(.15),
                    ),
                    child: Row(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        Text(
                          '10% OFF',
                          style: GoogleFonts.openSans(
                            color: Color(0xFF007EF2),
                            fontSize: 12,
                            fontWeight: FontWeight.w400,
                          ),
                        ),
                      ],
                    ),
                  ),
                  SizedBox(width: 10),
                  Container(
                    height: 35,
                    width: 150,
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(15),
                      color: Color(0xFF007EF2).withOpacity(.15),
                    ),
                    child: Row(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        Icon(
                          Icons.star,
                          color: Color(0xFFFFD700),
                          size: 15,
                        ),
                        Text(
                          ' 4.5 (120 Reviews)',
                          style: GoogleFonts.openSans(
                            color: Color(0xFF007EF2),
                            fontSize: 12,
                            fontWeight: FontWeight.w400,
                          ),
                        ),
                      ],
                    ),
                  ),
                ],
              ),
            ),
          ),
          Padding(
            padding: const EdgeInsets.symmetric(horizontal: 10.0),
            child: SizedBox(
              height: 20,
              child: Row(
                mainAxisAlignment: MainAxisAlignment.start,
                children: [
                  Icon(Icons.location_on_outlined, color: Color(0xFF7F7F7F), size: 15),
                  Text(" Karang Mas Estate, Jimbaran, Bali, Indonesia", style: GoogleFonts.roboto(fontSize: 12, fontWeight: FontWeight.w300, color: Color(0xFF7F7F7F)),),
                ]
              ),
            ),),
          SizedBox(height: 25),
          SizedBox(
            height: 50,
            child: Row(
              children: [
                Padding(
                  padding: const EdgeInsets.all(8.0),
                  child: Text('Description', style: GoogleFonts.roboto(fontSize: 20, fontWeight: FontWeight.w700),),
                ),
              ],
            ),
          ),
          Container(
            height: 80,
            width: 330,
            child: Row(
              children: [
                Padding(
                  padding: const EdgeInsets.symmetric(vertical: 8.0),
                  child: Text('Nestled in the lush tropical paradise of Jimbaran, Bali, AYANA Resort and Spa offers an enchanting escape for travelers seeking luxury, relaxation, and breathtaking ocean views...Read more', style: GoogleFonts.roboto(fontSize: 20, fontWeight: FontWeight.w700),),
                ),
              ],
            ),
          ),

        ],
      ),
    );
  }
}
