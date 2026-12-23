import 'dart:convert';

import 'package:flutter/material.dart';
import 'package:http/http.dart' as http;

class Meals extends StatefulWidget {
  const new({super.key});

  @override
  State<Meals> createState() => _MealsState();
}

class _MealsState extends State<Meals> {
  List Data = [

  ];
  Future getMeal() async{
    var response = await http.get(Uri.parse("https://www.themealdb.com/api/json/v1/1/filter.php?a=Canadian"));
    var result =  jsonDecode(response.body);
    setState(() {
      Data = result['meals'];
    });
  }
  @override
  void initState() {
    getMeal() ;
    super.initState();
  }
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body:GridView.count(crossAxisCount: 2,children: List.generate(Data.length, (index)=>
      Column(
        children: [
        Text(Data[index]['strMeal']),
        Image.network(Data[index]['strMealThumb']),
        Text(Data[index]['idMeal']),
        Text(Data[index]['strArea']),
        Text(Data[index]['strCountry']),
        
        ]
      ),
      ))
      
      //  ListView.builder(itemBuilder: (context,index)=>
      // Column(
      //   children: [
      //   Text(Data[index]['strMeal']),
      //   Image.network(Data[index]['strMealThumb']),
      //   Text(Data[index]['idMeal']),
      //   Text(Data[index]['strArea']),
      //   Text(Data[index]['strCountry']),
        
        
        

      //   ],
      // )
      // ),
    );
  }
}