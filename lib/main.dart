import 'package:demo/pages/hotel_details_page.dart';
import 'package:demo/pages/recommend_page.dart';
import 'package:flutter/material.dart';
import 'pages/login_page.dart';
void main() {
  runApp(const App());
}

class App extends StatelessWidget {
  const App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: "Practice",
      theme: ThemeData(primarySwatch: Colors.blue),
      home: RecommendPage(),
    );
  }
}



