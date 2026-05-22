import 'package:flutter/material.dart';

// Первое задание 

/* void main() {
  runApp(
    MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Colors.deepPurpleAccent,
        body: Center(
          child: Text(
            "Привет! Меня зовут Вероника.\nЯ студентка группы ИСП-231.",
          ),
        ),
      ),
    ),
  );
} */

// Второе задание 

void main() {
  runApp(
    MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Colors.deepPurpleAccent,
        body: Center(
          child: Image.network(
            "https://avatars.mds.yandex.net/i?id=cd66044c9859d01983d4ced0a9de362761d2f032-5244292-images-thumbs&n=13"
          ),
        ),
      ),
    ),
  );
} 