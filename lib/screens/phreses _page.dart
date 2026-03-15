import 'package:audioplayers/audioplayers.dart';
import 'package:flutter/material.dart';
import 'package:tokuapps/components/phresesitem.dart';
import 'package:tokuapps/models/phresesclass.dart';

class PhresesPage extends StatelessWidget {
  List<phresesclass> items = const [
    phresesclass(
      sound: 'sounds/phrases/are_you_coming.wav',
      JPText: 'Kimasu Ka',
      enText: 'Are you coming',
    ),

    phresesclass(
      sound: 'sounds/phrases/dont_forget_to_subscribe.wav',

      JPText: 'Kodoku o o wasurenaku',
      enText: 'Dont Forget to subscribe',
    ),
    phresesclass(
      sound: 'sounds/phrases/how_are_you_feeling.wav',

      JPText: 'Go kibun wa ikagadesu',
      enText: 'How are you feeling',
    ),
    phresesclass(
      sound: 'sounds/phrases/i_love_anime.wav',

      JPText: 'Watashi wa anime ga daisukidesu',
      enText: 'I love anime',
    ),
    phresesclass(
      sound: 'sounds/phrases/i_love_programming.wav',

      JPText: 'Watashi wa purogramingu ',
      enText: 'I love programming',
    ),
    phresesclass(
      sound: 'sounds/phrases/programming_is_easy.wav',

      JPText: 'purogramingu wa kantan',
      enText: 'Programming is easy',
    ),
    phresesclass(
      sound: 'sounds/phrases/what_is_your_name.wav',

      JPText: 'Namae wa nandesuka',
      enText: 'What is your name',
    ),
    phresesclass(
      sound: 'sounds/phrases/where_are_you_going.wav',
      JPText: 'Dokoheikuno',
      enText: 'Where are you going',
    ),
    phresesclass(
      sound: 'sounds/phrases/yes_im_coming.wav',
      JPText: 'Hai, ikimasu',
      enText: 'Yes i`m comming?',
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: Color(0xff785548),
          title: Text('Phreses'),
        ),

        body: ListView.builder(
          itemCount: items.length,

          itemBuilder: (context, Index) {
            return PhresesItem(color: Color(0xff448AFF), item: items[Index]);
          },
        ),
      ),
    );
  }
}
