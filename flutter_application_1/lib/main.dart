import 'package:flutter/material.dart';
import 'package:flutter_application_1/coffee.dart';
import 'package:flutter_application_1/home.dart';
import 'package:flutter_application_1/op.dart';
import 'package:flutter_application_1/user.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      debugShowCheckedModeBanner: false,
       initialRoute: '/',
     routes: {
      '/':(context)=> const Home(),
      '/coffe':(context)=> const Coffee(),
      '/op':(context) => const Op(),
      '/user':(context) => const User()
    
     },
    );
  }
}
