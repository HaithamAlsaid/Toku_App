import 'package:flutter/material.dart';
import 'package:tokuapps/components/card.dart';
import 'package:tokuapps/models/number.dart';

class FamilyMembers extends StatelessWidget {
  List<Number> numbers = const [
    Number(
      sound: 'sounds/family_members/father.wav',
      image: 'assets/images/family_members/family_father.png',
      JPName: 'Otosan',
      enName: 'Father',
    ),
    Number(
      sound: 'sounds/family_members/mother.wav',
      image: 'assets/images/family_members/family_mother.png',
      JPName: 'Okasan',
      enName: 'Mother',
    ),
    Number(
      sound: 'sounds/family_members/grand father.wav',
      image: 'assets/images/family_members/family_grandfather.png',
      JPName: 'Sofu',
      enName: 'Grand father',
    ),
    Number(
      sound: 'sounds/family_members/grand mother.wav',
      image: 'assets/images/family_members/family_grandmother.png',
      JPName: 'Sobo',
      enName: 'Grand mother',
    ),
    Number(
      sound: 'sounds/family_members/older bother.wav',
      image: 'assets/images/family_members/family_older_brother.png',
      JPName: 'Oniisan',
      enName: 'Older brother',
    ),
    Number(
      sound: 'sounds/family_members/older sister.wav',
      image: 'assets/images/family_members/family_older_sister.png',
      JPName: 'Oneesan',
      enName: 'Older sister',
    ),
    Number(
      sound: 'sounds/family_members/younger brohter.wav',
      image: 'assets/images/family_members/family_younger_brother.png',
      JPName: 'Ototo',
      enName: 'Younger brother',
    ),
    Number(
      sound: 'sounds/family_members/younger sister.wav',
      image: 'assets/images/family_members/family_younger_sister.png',
      JPName: 'Imoto',
      enName: 'Younger sister',
    ),
    Number(
      //
      sound: 'sounds/family_members/son.wav',
      image: 'assets/images/family_members/family_son.png',
      JPName: 'Musuko',
      enName: 'Son',
    ),
    Number(
      sound: 'sounds/family_members/daughter.wav',
      image: 'assets/images/family_members/family_daughter.png',
      JPName: 'Musume',
      enName: 'Daughter',
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Colors.green,
        appBar: AppBar(
          backgroundColor: Color(0xff785548),
          title: Text('Family Members'),
        ),
        body: ListView.builder(
          itemCount: numbers.length,
          itemBuilder: (context, Index) {
            return card(color: Color(0xff4CAF50), number: numbers[Index]);
          },
        ),
      ),
    );
  }
}
