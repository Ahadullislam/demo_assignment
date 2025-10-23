import 'package:demo/pages/recommend_page.dart';
import 'package:flutter/material.dart';


class NextAdventurePage extends StatefulWidget {
  const NextAdventurePage({super.key});

  @override
  State<NextAdventurePage> createState() => _NextAdventurePageState();
}

class _NextAdventurePageState extends State<NextAdventurePage> {





  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Stack(
        children: [
          Image.asset(
            'assets/images/bg.png',
            height: double.infinity,
            width: double.infinity,
            fit: BoxFit.fill,
          ),
          SingleChildScrollView(
            child: Column(
              children: [
                SizedBox(height: 300),
                Container(
                  width: double.infinity,
                  padding: EdgeInsets.all(20),
                  decoration: BoxDecoration(
                    color: Colors.white,
                    borderRadius: BorderRadius.only(
                      topLeft: Radius.circular(25),
                      topRight: Radius.circular(25),
                    ),
                  ),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      Text(
                        "Welcome to your next Adventure!",
                        style: TextStyle(
                          color: Colors.blue,
                          fontSize: 28,
                          fontWeight: FontWeight.w700,
                        ),
                      ),
                      SizedBox(height: 10,),
                      Text(
                        'Discover the Perfect Stay with Us',
                        style: TextStyle(
                          color: Color(0xFFFFD700),
                          fontSize: 15,
                          fontWeight: FontWeight.w700,
                        ),
                      ),
                      SizedBox(height: 20,),
                      Text('Where?', style: TextStyle(color: Colors.black, fontSize: 18, fontWeight: FontWeight.w700),),
                      SizedBox(height: 10,),
                      Container(
                        height: 50,
                        width: 370,
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.circular(10),
                          border: Border.all(color: Color(0xFF7F7F7F), width: 1),
                        ),
                        child: Padding(
                          padding: const EdgeInsets.symmetric(horizontal: 7),
                          child: TextField(
                            decoration: InputDecoration(
                              border: InputBorder.none,
                              icon: Icon(
                                Icons.location_on_outlined,
                                color: Color(0xFF7F7F7F),
                                size: 18,
                              ),
                              hintText: "Ex: New York",
                              hintStyle: TextStyle(
                                color: Color(0xFF7F7F7F),
                                fontSize: 12,
                                fontWeight: FontWeight.w400,
                              ),
                            ),
                          ),
                        ),
                      ),
                      SizedBox(height: 30,),
                      Row(
                        children: [
                          Text('Check-in', style: TextStyle(color: Colors.black, fontSize: 18, fontWeight: FontWeight.w700),),
                          SizedBox(width: 125,),
                          Text('Check-out', style: TextStyle(color: Colors.black, fontSize: 18, fontWeight: FontWeight.w700),),
                        ],
                      ),
                      SizedBox(height: 10,),
                      Row(
                        children: [
                          Container(
                            height: 50,
                            width: 175,
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(10),
                              border: Border.all(color: Color(0xFF7F7F7F), width: 1),
                            ),
                            child: Padding(
                              padding: const EdgeInsets.symmetric(horizontal: 8),
                              child: TextField(
                                decoration: InputDecoration(
                                  border: InputBorder.none,
                                  hintText: "DD/MM/YYYY",
                                  hintStyle: TextStyle(
                                    color: Color(0xFF7F7F7F),
                                    fontSize: 12,
                                    fontWeight: FontWeight.w400,
                                  ),
                                  icon: Icon(
                                    Icons.calendar_month_outlined,
                                    textDirection: TextDirection.ltr,
                                    color: Color(0xFF7F7F7F),
                                    size: 18,
                                  ),
                                ),
                              ),
                            ),
                          ),
                          SizedBox(width: 20,),
                          Container(
                            height: 50,
                            width: 175,
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(10),
                              border: Border.all(color: Color(0xFF7F7F7F), width: 1),
                            ),
                            child: Padding(
                              padding: const EdgeInsets.symmetric(horizontal: 7),
                              child: TextField(
                                decoration: InputDecoration(
                                  border: InputBorder.none,
                                  icon: Icon(
                                    Icons.calendar_month_outlined,
                                    color: Color(0xFF7F7F7F),
                                    size: 18,
                                  ),
                                  hintText: "DD/MM/YYYY",
                                  hintStyle: TextStyle(
                                    color: Color(0xFF7F7F7F),
                                    fontSize: 12,
                                    fontWeight: FontWeight.w400,
                                  ),
                                ),
                              ),
                            ),
                          ),
                        ],
                      ),
                      SizedBox(height: 30,),
                      Row(
                        children: [
                          Text('Guest', style: TextStyle(color: Colors.black, fontSize: 18, fontWeight: FontWeight.w700),),
                          SizedBox(width: 150,),
                          Text('Room', style: TextStyle(color: Colors.black, fontSize: 18, fontWeight: FontWeight.w700),),
                        ],
                      ),
                      SizedBox(height: 10,),
                      Row(
                        children: [
                          Container(
                            height: 50,
                            width: 175,
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(10),
                              border: Border.all(color: Color(0xFF7F7F7F), width: 1),
                            ),
                            child: Center(
                              child: Row(
                                children: [
                                  IconButton(
                                    onPressed: () {},
                                    icon: Icon(Icons.remove, color: Color(0xFF7F7F7F),),
                                  ),
                                  SizedBox(width: 30,),
                                  Text('1', style: TextStyle(color: Color(0xFF7F7F7F), fontSize: 20, fontWeight: FontWeight.w400,),),
                                  SizedBox(width: 35,),
                                  IconButton(
                                    alignment: Alignment.centerRight,
                                    onPressed: () {},
                                    icon: Icon(Icons.add, color: Color(0xFF7F7F7F),),
                                  ),
                                ],
                              ),
                            ),
                          ),
                          SizedBox(width: 20,),
                          Container(
                            height: 50,
                            width: 175,
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(10),
                              border: Border.all(color: Color(0xFF7F7F7F), width: 1),
                            ),
                            child: Center(
                              child: Row(
                                children: [
                                  IconButton(
                                    onPressed: () {},
                                    icon: Icon(Icons.remove, color: Color(0xFF7F7F7F),),
                                  ),
                                  SizedBox(width: 30,),
                                  Text('1', style: TextStyle(color: Color(0xFF7F7F7F), fontSize: 20, fontWeight: FontWeight.w400,),),
                                  SizedBox(width: 35,),
                                  IconButton(
                                    alignment: Alignment.centerRight,
                                    onPressed: () {},
                                    icon: Icon(Icons.add, color: Color(0xFF7F7F7F),),
                                  ),
                                ],
                              ),
                            ),
                          ),
                        ],
                      ),
                      SizedBox(height: 30,),
                      Center(
                        child: ElevatedButton(
                          onPressed: (){
                            Navigator.push(
                              context,
                              MaterialPageRoute(builder: (context) => RecommendPage()),
                            );
                          },
                          style: ElevatedButton.styleFrom(
                            minimumSize: Size(400, 50
                            ),
                            backgroundColor: Color(0xFF007EF2),
                            shape: RoundedRectangleBorder(
                              borderRadius: BorderRadius.circular(15),
                            ),
                          ),
                          child: Text('FIND', style: TextStyle(color: Colors.white, fontSize: 20, fontWeight: FontWeight.w500),)
                        ),
                      ),
                    ],
                  ),
                ),
              ],
            ),
          ),
        ],
      ),
      bottomNavigationBar: BottomNavigationBar(
          type: BottomNavigationBarType.fixed,
          backgroundColor: Color(0xFFF8FBFF),
          selectedItemColor: Color(0xFF007EF2),
          unselectedItemColor: Colors.grey,
          iconSize: 26,
          selectedFontSize: 13,
          unselectedFontSize: 13,
          selectedLabelStyle: const TextStyle(
            fontWeight: FontWeight.w600,
            color: Color(0xFF007EF2),
          ),
          unselectedLabelStyle: const TextStyle(
            fontWeight: FontWeight.w500,
            color: Colors.grey,
          ),
          items: [
            BottomNavigationBarItem(
              icon: Icon(Icons.home_outlined),
              activeIcon: Icon(Icons.home, color: Color(0xFF007EF2)),
              label: 'Home',
            ),
            BottomNavigationBarItem(
              icon: Icon(Icons.favorite_border),
              activeIcon: Icon(Icons.favorite, color: Color(0xFF007EF2)),
              label: 'Favorites',
            ),
            BottomNavigationBarItem(
              icon: Icon(Icons.book_outlined),
              activeIcon: Icon(Icons.book, color: Color(0xFF007EF2)),
              label: 'My bookings',
            ),
            BottomNavigationBarItem(
              icon: Icon(Icons.chat_outlined),
              activeIcon: Icon(Icons.chat, color: Color(0xFF007EF2)),
              label: 'Chats',
            ),
            BottomNavigationBarItem(
              icon: Icon(Icons.person_outline),
              activeIcon: Icon(Icons.person, color: Color(0xFF007EF2)),
              label: 'Profile',
            ),
          ],
        )
    );
  }
}
