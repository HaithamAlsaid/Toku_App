import 'package:flutter/material.dart';
import 'package:tokuapps/components/category_items.dart';
import 'package:tokuapps/screens/Numbers_page.dart';
import 'package:tokuapps/screens/colors_page.dart';
import 'package:tokuapps/screens/familymember.dart';
import 'package:tokuapps/screens/phreses%20_page.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        backgroundColor: Colors.brown, 
        title: Text(' TokuApp'),),
      body: Column(
        children: [
          // 1
          Category(
            onTap: () {
              Navigator.push(
                context,
                MaterialPageRoute(
                  builder: (BuildContext) {
                    return NumbersPage();
                  },
                ),
              );
            },
            text: 'Numbers',
            color: Color(0xffFFAB40),
          ),
          // 2
          Category(
            onTap: () {
              Navigator.push(
                context,
                MaterialPageRoute(
                  builder: (BuildContext) {
                    return FamilyMembers();
                  },
                ),
              );
            },

            text: 'FamilyMembers',
            color: Color(0xff4CAF50),
          ),
          // 3
          Category(
            onTap: () {
              Navigator.push(
                context,
                MaterialPageRoute(
                  builder: (BuildContext) {
                    return Colorspage();
                  },
                ),
              );
            },
            text: 'Colors',
            color: Color(0xFF9C15B4),
          ),
          // 4
          Category(
            onTap: () {
              Navigator.push(
                context,
                MaterialPageRoute(
                  builder: (BuildContext) {
                    return PhresesPage();
                  },
                ),
              );
            },
            text: 'Phrases',
            color: Color(0xff448AFF),
          ),
        ],
      ),
    );
  }
}
