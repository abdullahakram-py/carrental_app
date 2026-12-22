import 'package:carrental_app/cardetail.dart';
import 'package:carrental_app/checkout.dart';
import 'package:carrental_app/favorite.dart';
import 'package:carrental_app/home.dart';
import 'package:carrental_app/meals.dart';
import 'package:carrental_app/packages.dart';
import 'package:carrental_app/pickup.dart';
import 'package:carrental_app/quizdesign.dart';
import 'package:carrental_app/recipe.dart';
import 'package:carrental_app/request.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Flutter Demo',
      theme: ThemeData(
      
      
      colorScheme: .fromSeed(seedColor: Colors.deepPurple),
      ),
      home:Meals(),
    );
  }
}

