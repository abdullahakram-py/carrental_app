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
      body: SingleChildScrollView(
        child: Column(
          children: [
            Container(
              height:280,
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
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Row(
                children: [
                  Text("HOST",style: TextStyle(fontSize: 16,fontWeight: FontWeight.bold),),
                ],
              ),
            ),
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Container(
                height: 100,
                width: MediaQuery.of(context).size.width,
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(20),
                  color: Color.fromARGB(255, 191, 242, 198),
                ),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Row(
                      children: [
                        Padding(
                          padding: const EdgeInsets.all(8.0),
                          child: Column(
                            children: [
                              Image.network("https://cdn-icons-png.flaticon.com/512/4139/4139981.png",height: 40,width: 40,),
                            ],
                          ),
                        ),
                        Padding(
                          padding: const EdgeInsets.all(8.0),
                          child: Column(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              Text("M.Abdullah",style: TextStyle(fontSize: 16,fontWeight: FontWeight.bold),),
                              Text("All-Star Hotels",style: TextStyle(fontSize: 12,fontWeight: FontWeight.bold),),
                              Text("139 Trips - joined Sep 2026",style: TextStyle(fontSize: 12,fontWeight: FontWeight.bold),),
                              
                              Row(
                                mainAxisAlignment: MainAxisAlignment.start,
                                children: [
                                  Icon(Icons.star,color: Color.fromARGB(255, 50, 211, 74),size: 15,),
                                  Text("5.00",style: TextStyle(fontSize: 12,fontWeight: FontWeight.bold),),
                                  
                                  Text("Typically responds in 15 mints",style: TextStyle(fontSize: 12,color:Colors.grey),),
                                ],
                              ),
                            ],
                          ),
                        ),
                      ],
                    ),
                    Padding(
                      padding: const EdgeInsets.all(8.0),
                      child: Column(
                        children: [
                          Row(
                            children: [
                              Icon(Icons.call_outlined,color: Color.fromARGB(255, 50, 211, 74),size: 25,),
                              Icon(Icons.chat_bubble_outline,color: Color.fromARGB(255, 50, 211, 74),size: 25,),
                            ],
                          ),
                        ],
                      ),
                    ),
                  ],
                ),
              ),
            ),
              Padding(
              padding: const EdgeInsets.all(8.0),
              child: Row(
                children: [
                  Text("Trip Dates",style: TextStyle(fontSize: 16,fontWeight: FontWeight.bold),),
                ],
              ),
            ),
          Padding(
            padding: const EdgeInsets.all(8.0),
            child: Container(
              height: 45,
              width: MediaQuery.of(context).size.width,
              decoration: BoxDecoration(
                border: Border.all(
                  color: Colors.grey,
                ),
                borderRadius: BorderRadius.circular(20)
              ),
              child: Padding(
                padding: const EdgeInsets.all(8.0),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                  Row(
                    children: [
                      Icon(Icons.calendar_month_outlined,color: Color.fromARGB(255, 50, 211, 74)),
                      SizedBox(width: 5,),
                      Text("Any Time",style: TextStyle(fontSize: 12,),),
                    ],
                  ),
                  Row(
                    children: [
                      Text("Add Dates",style: TextStyle(fontSize: 12,color: Color.fromARGB(255, 50, 211, 74)),),
                      SizedBox(width: 5,),
                      Icon(Icons.arrow_forward_ios,color: Color.fromARGB(255, 50, 211, 74)),
                    ],
                  ),
                  ],
                ),
              ),
            ),
          ),
          Container(
            height: 100,
            width: MediaQuery.of(context).size.width,
            decoration: BoxDecoration(
              borderRadius: BorderRadius.only(topLeft:Radius.circular(20),topRight: Radius.circular(20)),
              color: Colors.black
            ),
            child: Padding(
              padding: const EdgeInsets.all(18.0),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Text("\$32.63/h",style: TextStyle(fontSize: 20,fontWeight: FontWeight.bold,color: Colors.white),),
                  Container(
                    height: 45,
                    width: 90,
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(15),
                      color: Color.fromARGB(255, 50, 211, 74)
                    ),child:
                    Center(child: Text("Book Now",style: TextStyle(fontSize: 16,fontWeight: FontWeight.bold,color: Colors.white),)),
                  )
                ],
              ),
            ),
          )
          ],
        ),
      ),
    );
  }
}