
 import 'package:audioplayers/audioplayers.dart';
import 'package:flutter/material.dart';
import 'package:tokuapps/models/number.dart';
import 'package:tokuapps/models/phresesclass.dart';

class PhresesItem extends StatelessWidget {
  const PhresesItem({super.key  ,  required this.color,required this.item,});
final phresesclass item;
final Color color;
  @override
  Widget build(BuildContext context) {
    return Container(
      height: 120,
      color:color,
      child: Row(
        
        children: [
          SizedBox(width: 15,),
            Column(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Text(
                  item.JPText,
                  style: TextStyle(fontSize: 20, color: Colors.white),
                ),
                Text(
                  item.enText,
                  style: TextStyle(fontSize: 20, color: Colors.white),
                ),
              ],
            ),
      
           Spacer(flex: 20,),
            
            IconButton(
              onPressed:() 
              {
                final player = AudioPlayer();
                player.play(AssetSource(item.sound))  ;
              },
               icon: Icon(Icons.play_arrow, 
               color: Color(0xffFFF6DC), 
               size: 30),
               )
      
        ],
      ),
    );
  }
}