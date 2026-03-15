import 'package:flutter/material.dart';
import 'package:tokuapps/components/card.dart';

import 'package:tokuapps/models/number.dart';

class NumbersPage extends StatelessWidget 
{
  List<Number> numbers = const [
    Number(
      sound: 'sounds/numbers/number_one_sound.mp3',
      image: 'assets/images/numbers/number_one.png',
      JPName: 'ichi',
      enName: 'one',
    ),
    Number(
      sound: 'sounds/numbers/number_two_sound.mp3',
      image: 'assets/images/numbers/number_two.png',
      JPName: 'Ni',
      enName: 'two',
    ),
    Number(
      sound: 'sounds/numbers/number_three_sound.mp3',
      image: 'assets/images/numbers/number_three.png',
      JPName: 'San',
      enName: 'three',
    ),
    Number(
      sound: 'sounds/numbers/number_four_sound.mp3',
      image: 'assets/images/numbers/number_four.png',
      JPName: 'Yon',
      enName: 'four',
    ),
    Number(
      sound: 'sounds/numbers/number_five_sound.mp3',
      image: 'assets/images/numbers/number_five.png',
      JPName: 'Go',
      enName: 'five',
    ),
    Number(
      sound: 'sounds/numbers/number_six_sound.mp3',
      image: 'assets/images/numbers/number_six.png',
      JPName: 'Roku',
      enName: 'six',
    ),
    Number(
      sound: 'sounds/numbers/number_seven_sound.mp3',
      image: 'assets/images/numbers/number_seven.png',
      JPName: 'Nana',
      enName: 'seven',
    ),
    Number(
      sound: 'sounds/numbers/number_eight_sound.mp3',
      image: 'assets/images/numbers/number_eight.png',
      JPName: 'Hachi',
      enName: 'eight',
    ),
    Number(
      sound: 'sounds/numbers/number_nine_sound.mp3',
      image: 'assets/images/numbers/number_nine.png',
      JPName: 'Ku',
      enName: 'nine',
    ),
    Number(
      sound: 'sounds/numbers/number_ten_sound.mp3',
      image: 'assets/images/numbers/number_ten.png',
      JPName: 'Ju',
      enName: 'ten',
    ),
  ];
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: Color(0xff785548),
          title: Text('Numbers'),
        ),

        body: ListView.builder(         
          itemCount: numbers.length,
          itemBuilder: (context, Index) {
            return card(
              color: Color(0xffFFAB40),
              number: numbers[Index]);
          },
        ),
    
      ),
    );
  }
}
