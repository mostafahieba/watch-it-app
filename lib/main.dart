import 'package:flutter/material.dart';
import 'package:watch_it_app/videos_screen.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});


  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title:  'Watch It',
      debugShowCheckedModeBanner: false,
      home: VideosScreen());
  }
}
