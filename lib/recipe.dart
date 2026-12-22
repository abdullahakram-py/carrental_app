import 'dart:convert';

import 'package:flutter/material.dart';
import 'package:http/http.dart' as http;

class Recipe extends StatefulWidget {
  const new({super.key});

  @override
  State<Recipe> createState() => _RecipeState();
}

class _RecipeState extends State<Recipe> {
  List Data =[
  
  ];
  Future getRecipe() async{
    var res = await http.get(Uri.parse('https://www.themealdb.com/api/json/v1/1/categories.php'));
    var result = jsonDecode(res.body);
      setState(() {
        Data = result['categories'];
      });
        
  }

@override
  void initState() {
    getRecipe();
    super.initState();
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      
      body: ListView.builder(
        itemCount: Data.length,
        itemBuilder: (context,index)=>
      SingleChildScrollView(
        child: Container(
          height: MediaQuery.of(context).size.height,
          width: MediaQuery.of(context).size.width,
          child: Column(
            children: [
                Image.network(Data[index]['strCategoryThumb'],height: 200,),
                Text(Data[index]['idCategory']),
                Text(Data[index]['strCategory']),
                Text(Data[index]['strCategoryDescription'])
            ],
          ),
        ),
      )
      )
    );
  }
}