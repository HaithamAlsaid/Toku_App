import 'package:flutter/material.dart';
import 'package:tokuapps/components/card.dart';
import 'package:tokuapps/models/number.dart';

class Colorspage extends StatelessWidget {
  List<Number> numbers = const [
    Number(
      sound: 'sounds/colors/white.wav',
      image: 'assets/images/colors/color_white.png',
      JPName: 'Shiro',
      enName: 'White',
    ),
    Number(
      sound: 'sounds/colors/black.wav',
      image: 'assets/images/colors/color_black.png',
      JPName: 'Kuro',
      enName: 'Black',
    ),
    Number(
      sound: 'sounds/colors/brown.wav',
      image: 'assets/images/colors/color_brown.png',
      JPName: 'Chairo',
      enName: 'Brown',
    ),
    Number(
      sound: 'sounds/colors/green.wav',
      image: 'assets/images/colors/color_green.png',
      JPName: 'Midori',
      enName: 'Green',
    ),
    Number(
      sound: 'sounds/colors/red.wav',
      image: 'assets/images/colors/color_red.png',
      JPName: 'Aka',
      enName: 'Red',
    ),
    Number(
      sound: 'sounds/colors/yellow.wav',
      image: 'assets/images/colors/yellow.png',
      JPName: 'Kiiro',
      enName: 'Yellow',
    ),
    Number(
      sound: 'sounds/colors/gray.wav',
      image: 'assets/images/colors/color_gray.png',
      JPName: 'Haiiro',
      enName: 'Gray',
    ),
    Number(
      sound: 'sounds/colors/dusty yellow.wav',
      image: 'assets/images/colors/color_dusty_yellow.png',
      JPName: 'Usukiiro',
      enName: 'Dusty Yellow',
    ),
  ];

  @override //
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: Color(0xff785548),
          title: Text('Colors'),
        ),
        body: ListView.builder(
          itemCount: numbers.length,
          itemBuilder: (context, Index) {
            return card(
              color: Color(0xFF9C15B4),
               number: numbers[Index],
               );
          },
        ),
      ),
    );
  }
}
