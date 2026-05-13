import 'package:flutter/material.dart';

class FirstScrean extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      
      backgroundColor: Colors.black,
      appBar: AppBar(

      
        backgroundColor: Colors.green,
        title: Text(
          "  Wathapp",
          style: TextStyle(
            color: Colors.white,
            fontSize: 35,
          ),
        ),
        actions: [
          Icon(
            Icons.search,
            size: 30,
            color: Colors.white,
          ),
          Icon(Icons.more_vert,
          size: 30,
          color: Colors.white,),
        ],
      ),
 bottomNavigationBar: BottomNavigationBar(items: [
  BottomNavigationBarItem(icon: Icon(Icons.chat),
  label: "chat",
  backgroundColor: Colors.green
  ),
  BottomNavigationBarItem(icon: Icon(Icons.store_mall_directory),
  label: "story",
  backgroundColor: Colors.green),
  BottomNavigationBarItem(icon: Icon(Icons.call),
  label: "Call",
  backgroundColor: Colors.green),
  BottomNavigationBarItem(icon: Icon(Icons.settings),
  label: "settings"),
 ]),
    );
  }
}
