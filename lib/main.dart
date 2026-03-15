import 'package:flutter/material.dart';
import 'package:tokuapps/screens/Home_page.dart';

void main() {
  runApp(TokuApps());
}

class TokuApps extends StatelessWidget {
  const TokuApps({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: HomePage(),
    );
  }
}
