import 'package:flutter/material.dart';

void main() {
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
}
