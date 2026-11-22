import 'package:flutter/material.dart';

class Cardetail extends StatefulWidget {
  const new({super.key});

  @override
  State<Cardetail> createState() => _CardetailState();
}

class _CardetailState extends State<Cardetail> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        actions: [
          Icon(Icons.favorite_border_outlined,color: Color.fromARGB(255, 50, 211, 74),size: 30,)
        ],
        
      ),
      body: Column(
        children: [
          Container(
            height: 300,
            width: MediaQuery.of(context).size.width,
            decoration: BoxDecoration(
              image: DecorationImage(image: NetworkImage("https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRDWdOk7CvPZWhrlqtW1aNNo_RC1j7eP_rrMp5vdskC5cvD0JxLMVz0-fgM&s=10",)
              ,fit: BoxFit.cover
              )
            ),
          ),
          Padding(
            padding: const EdgeInsets.all(8.0),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Text("Tesla Roadster",style: TextStyle(fontSize: 20,fontWeight: FontWeight.bold),),
                Text("\$32.63/h",style: TextStyle(fontSize: 20,fontWeight: FontWeight.bold),)
              ],
            ),
          ),
          Padding(
            padding: const EdgeInsets.all(8.0),
            child: Row(
              children: [
                Icon(Icons.star,color: Color.fromARGB(255, 50, 211, 74),size: 15,),
                Text("5.00 - 139 Trips",style: TextStyle(fontSize: 12,fontWeight: FontWeight.bold),)
              ],
            ),
          ),
          Row(
            children: [
              Text("HOST",style: TextStyle(fontSize: 16,fontWeight: FontWeight.bold),),
            ],
          )
        ],
      ),
    );
  }
}