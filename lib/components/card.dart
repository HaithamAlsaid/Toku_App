import 'package:audioplayers/audioplayers.dart';
import 'package:flutter/material.dart';
import 'package:tokuapps/models/number.dart';

class card extends StatelessWidget {
  const card({super.key, required this.number, required this.color});
  final Color color;
  final Number number;
  @override
  Widget build(BuildContext context) {
    return Container(
      color: color,
      height: 100,
      child: Row(
        children: [
          Container(color: Colors.blueGrey, child: Image.asset(number.image)),

          SizedBox(width: 10),

          Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Text(
                number.JPName,
                style: TextStyle(fontSize: 20, color: Colors.white),
              ),
              Text(
                number.enName,
                style: TextStyle(fontSize: 20, color: Colors.white),
              ),
            ],
          ),

          Spacer(flex: 20), 

          IconButton(
            onPressed:
                ()
                {
                  final player = AudioPlayer();
                  player.play(AssetSource(number.sound));
                },
            icon: Icon(Icons.play_arrow,
             color: Color(0xffFFF6DC), 
             size: 30),
          ),
        ],
      ),
    );
  }
}
