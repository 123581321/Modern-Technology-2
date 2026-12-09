import 'package:flutter/material.dart';
import 'screens/home_screen.dart';
import 'screens/game_screen.dart';
import 'screens/result_screen.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Game App',
      theme: ThemeData(
        colorScheme: .fromSeed(seedColor: Colors.deepPurple),
      ),//ここでデザイン要素を色々いじれる、ボタンとかの要素もいじれるらしい
      //画面遷移先を指定するコード
      //routes: { },
      //右上のデバックモードタグを消すコード
      //debugShowCheckedModeBanner: false,
      home: const HomeScreen(),
    );
  }
}