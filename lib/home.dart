import 'package:flutter/material.dart';

class Home extends StatefulWidget {
  const new({super.key});

  @override
  State<Home> createState() => _HomeState();
}

class _HomeState extends State<Home> {
  
  
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(),
      body: Padding(
        padding: const EdgeInsets.all(8.0),
        child: Column(
          children: [
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Row(
                  children: [
                    Icon(Icons.location_pin,color: Colors.black,size: 20,),
                    Text("Location",style: TextStyle(fontSize: 14,fontWeight: FontWeight.bold,color: Colors.black),),
                    Icon(Icons.arrow_drop_down_sharp,color: Colors.grey,size: 15,),
                  ],
                ),
                Row(
                  children: [
                    Container(
                      height: 35,
                      width: 70,
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(15),
                        border: Border.all(
                          color: Colors.grey
                        )
                      ),
                      child: Padding(
                        padding: const EdgeInsets.all(8.0),
                        child: Row(
                          children: [
                            Image.network("https://cdn-icons-png.flaticon.com/512/17024/17024239.png",height: 30,width: 30,),
                            Text("200",style: TextStyle(fontSize: 12,color: Colors.black),),
                          ],
                        ),
                      ),
                    ),
                    SizedBox(width: 5,),
                    Icon(Icons.account_circle,color: Colors.grey,size: 30,),
                  ],
                )
              ],
            ),
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Text("Rent a Car Anytime",style: TextStyle(fontSize: 16,fontWeight: FontWeight.bold),),
                  Container(
                      height: 40,
                      width: MediaQuery.of(context).size.width*0.2,
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(15),
                        color: Color.fromARGB(255, 50, 211, 74)
                      ),child:
                      Center(child: Text("Host & Earn",style: TextStyle(fontSize: 14,color: Colors.white),)),
                    ),
                ],
              ),
            ),
            TextFormField(
              decoration: InputDecoration(
                hintText: "Search",hintStyle: TextStyle(fontSize: 14,color: Colors.grey),
                border: InputBorder.none,
                prefixIcon: Icon(Icons.search,color: Colors.black,size: 20,),
                suffixIcon: Icon(Icons.menu_outlined,color: Colors.black,size: 20,),
                enabledBorder: OutlineInputBorder(
                  
                  borderSide: BorderSide(
                    color: Colors.grey,
                    
                  ),
                  borderRadius: BorderRadius.circular(
                    20
                  )
                ),
                focusedBorder: OutlineInputBorder(
                  borderSide: BorderSide(
                    color: Colors.blueGrey,
                  ),
                  borderRadius: BorderRadius.circular(20)
                ),
                focusColor: Colors.grey,
                
                
              ),
            ),
              Padding(
              padding: const EdgeInsets.all(8.0),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Text("Top Brands",style: TextStyle(fontSize: 16,fontWeight: FontWeight.bold),),
                  Text("View all",style: TextStyle(fontSize: 12,color: Colors.grey)),
                ],
              ),
            ),
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              children: [
                Column(
                  children: [
                    Container(
                      height: 60,
                      width: 60,
                      decoration: BoxDecoration(
                        shape: BoxShape.circle,
                        border: Border.all(
                          color: Colors.grey
                        ),
                      ),
                      child: Center(child: Image.network("https://upload.wikimedia.org/wikipedia/commons/e/e8/Tesla_logo.png?utm_source=commons.wikimedia.org&utm_campaign=index&utm_content=original",height: 30,width: 30,fit: BoxFit.cover,)),
                    ),
                    Text("Tesla",style: TextStyle(fontSize: 14,fontWeight: FontWeight.bold),),
                  ],
                ),
                  Column(
                  children: [
                    Container(
                      height: 60,
                      width: 60,
                      decoration: BoxDecoration(
                        shape: BoxShape.circle,
                        border: Border.all(
                          color: Colors.grey
                        ),
                      ),
                      child: Center(child: Image.network("https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcR1y2DMcNfoddgvA1bX5KkXf0qrNzWW-mJ6l8XFjteU4A&s=10",height: 30,width: 30,)),
                    ),
                    Text("BMW",style: TextStyle(fontSize: 14,fontWeight: FontWeight.bold),),
                  ],
                ), Column(
                  children: [
                    Container(
                      height: 60,
                      width: 60,
                      decoration: BoxDecoration(
                        shape: BoxShape.circle,
                        border: Border.all(
                          color: Colors.grey
                        ),
                      ),
                      child: Center(child: Image.network("https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRt2CFk7TeduPbdnGZmuKc5fdS3TW6d74ldNDoYXwgIJg&s=10",height: 30,width: 30,fit: BoxFit.cover,)),
                    ),
                    Text("Mercedes",style: TextStyle(fontSize: 14,fontWeight: FontWeight.bold),),
                  ],
                ),
                Column(
                  children: [
                    Container(
                      height: 60,
                      width: 60,
                      decoration: BoxDecoration(
                        shape: BoxShape.circle,
                        border: Border.all(
                          color: Colors.grey
                        ),
                      ),
                      child: Center(child: Image.network("https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTsVIv_emsYhoc7s-NKOGjYJuwoU9_kWqpeSh66h4TUNw&s=10",height: 30,width: 30,fit: BoxFit.cover,)),
                    ),
                    Text("Caddillac",style: TextStyle(fontSize: 14,fontWeight: FontWeight.bold),),
                  ],
                ),
              ],
            ),
              Padding(
              padding: const EdgeInsets.all(8.0),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Text("Top Rated Cars",style: TextStyle(fontSize: 16,fontWeight: FontWeight.bold),),
                  Text("View all",style: TextStyle(fontSize: 12,color: Colors.grey)),
                ],
              ),
            ),
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Container(
                height: 180,
                width: MediaQuery.of(context).size.width*0.5,
                  decoration: BoxDecoration(
                          borderRadius: BorderRadius.circular(20),
                          
                          border: Border.all(
                            color: Colors.grey
                          ),
                        ),
                        child: Column(
                          children: [
                            Container(
                              height: 110,
                              decoration: BoxDecoration(
                                borderRadius: BorderRadius.only(topLeft: Radius.circular(20),topRight: Radius.circular(20)),
                                image: DecorationImage(
                            fit: BoxFit.cover,
                            image: NetworkImage("https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRDWdOk7CvPZWhrlqtW1aNNo_RC1j7eP_rrMp5vdskC5cvD0JxLMVz0-fgM&s=10")),
                              ),
                              child: Row(
                                
                                children: [
                                  Container(
                                    height: 20,
                                    width: 20,
                                    decoration: BoxDecoration(
                                      color: const Color.fromARGB(161, 255, 255, 255),
                                      shape: BoxShape.circle
                                    ),
                                    child: Center(child: Icon(Icons.favorite_border_outlined,color: Colors.black,size: 15,)),
                                  )
                                ],
                              ),
                            )
                          ],
                        ),
              ),
            ),

          ],
        ),
        
      ),
      bottomNavigationBar: Container(
        height: 95,
        width: MediaQuery.of(context).size.width,
        decoration: BoxDecoration(
          borderRadius: BorderRadius.only(topLeft: Radius.circular(20),topRight: Radius.circular(20)),
          color: Colors.black,

        ),
        child: Padding(
          padding: const EdgeInsets.all(8.0),
          child: Row(
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            children: [
              Column(
                children: [
                  Icon(Icons.message,size: 20,color: Colors.grey,),
                  Text("Messages",style: TextStyle(fontSize: 12,color: Colors.grey),),
                ],
              ),
              Column(
                children: [
                  Icon(Icons.trip_origin,size: 20,color: Colors.grey,),
                  Text("Trips",style: TextStyle(fontSize: 12,color: Colors.grey),),
                ],
              ),
              Container(
                      height: 45,
                      width: 45,
                      decoration: BoxDecoration(
                        shape: BoxShape.circle
                        ,
                        
                        color: Color.fromARGB(255, 50, 211, 74)
                      ),child:Center(child: Icon(Icons.energy_savings_leaf_outlined,color: Colors.white,size: 30,))
                    ),
              Column(
                children: [
                  Icon(Icons.favorite_border_outlined,size: 20,color: Colors.grey,),
                  Text("Favorites",style: TextStyle(fontSize: 12,color: Colors.grey),),
                ],
              ),
              Column(
                children: [
                  Icon(Icons.account_circle_outlined,size: 20,color: Colors.grey,),
                  Text("Host",style: TextStyle(fontSize: 12,color: Colors.grey),),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}