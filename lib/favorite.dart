import 'package:flutter/material.dart';

class Favorite extends StatefulWidget {
  const new({super.key});

  @override
  State<Favorite> createState() => _FavoriteState();
}

class _FavoriteState extends State<Favorite> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SingleChildScrollView(
        child: Container(
          color: const Color.fromARGB(255, 246, 242, 204),
          child: Padding(
            padding: const EdgeInsets.all(8.0),
            child: Column(
              children: [
                
                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Container(
                      height: 45,
                      width: 45,
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(20),
                        color: const Color.fromARGB(246, 255, 255, 255),                        
                      ),
                      child: Icon(Icons.arrow_back,color: Colors.black,),
                    ),
                    Text('Favorite Products',style: TextStyle(fontSize: 16,fontWeight: FontWeight.bold),),
                    Container(
                      height: 45,
                      width: 45,
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(20),
                        color: const Color.fromARGB(255, 255, 255, 255),
                        
                      ),
                      child: Icon(Icons.favorite,color: Colors.black,),
                    ),
                  ],
                ),
                Container(
                  height: 200,
                  child: GridView.count(crossAxisCount: 2,
                  crossAxisSpacing: 20,
                  mainAxisSpacing: 20,
                  children: List.generate(10, (index)=>     Container(
                        height: 220,
                        width: 230,
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.circular(15),
                          color: const Color.fromARGB(236, 196, 234, 171)
                        ),
                        child: Padding(
                          padding: const EdgeInsets.all(8.0),
                          child: Column(
                            spacing: 5,
                            children: [
                              Container(
                                height:120 ,
                                width: 170,
                                decoration: BoxDecoration(
                                  borderRadius: BorderRadius.circular(15),
                                  color: const Color.fromARGB(255, 146, 235, 87)
                                ),
                                child: Stack(
                                  children: [
                                    Positioned(
                                      left: 0,
                                      right: 0,
                                      child: Image.network('https://static.vecteezy.com/system/resources/thumbnails/046/323/598/small/pair-of-colorful-sports-shoes-for-active-lifestyle-png.png'),height: 100,),
                                      Positioned(
                                        left: 5,
                                        
                                        child: Container(
                                        height: 15,
                                        width: 35,
                                        decoration: BoxDecoration(
                                          borderRadius: BorderRadius.circular(15),
                                          color: Colors.white,
                          
                                        ),
                                        child: Row(
                                          children: [
                                            Icon(Icons.star,color: Colors.yellow,size: 9,),
                                            Text('5.0',style: TextStyle(fontSize:10,color: Colors.black ),)
                                          ],
                                        ),
                                      ))
                                  ],
                                  
                                  
                                ),
                              ),
                              Padding(
                                padding: const EdgeInsets.all(8.0),
                                child: Row(
                                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                                  children: [
                                    Column(
                                      crossAxisAlignment: CrossAxisAlignment.start,
                                      children: [
                                        Text('Sports Shoes',style: TextStyle(fontSize: 16,fontWeight: FontWeight.bold,color: Colors.black),),
                                        Text('\$354.00',style: TextStyle(fontSize: 16,fontWeight: FontWeight.bold,color: Colors.black),),
                                      ],
                                    ),
                                    Container(
                                          height: 30,
                                          width: 30,
                                          decoration: BoxDecoration(
                                            borderRadius: BorderRadius.circular(25),
                                            border: Border.all(
                                              color: Colors.black
                                            )
                                          ),
                                          child: Icon(Icons.favorite,color:Colors.red),
                                          ),
                                  ],
                                ),
                              ),
                            ],
                          ),
                        ),
                      ),
                  ),
                  ),
                ),
               Row(
                children: [
                  Column(
                    children: [
                      Text('8'),
                      Container(
                        width: 30,
                        height: 2,
                        color: Color.fromARGB(255, 14, 35, 117),
                      )
                    ],
                  )
                ],
               ),
                
                Container(
                    height: 200,
                    child: ListView.builder(
                      
                      itemCount: 10,
                      itemBuilder: (context,index)=>Padding(
                  padding: const EdgeInsets.all(10),
                  child: Row(
                    mainAxisAlignment:MainAxisAlignment.spaceBetween ,
                    children: [
                      Container(
                        height: 220,
                        width: 230,
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.circular(15),
                          color: const Color.fromARGB(236, 196, 234, 171)
                        ),
                        child: Padding(
                          padding: const EdgeInsets.all(8.0),
                          child: Column(
                            spacing: 5,
                            children: [
                              Container(
                                height:120 ,
                                width: 170,
                                decoration: BoxDecoration(
                                  borderRadius: BorderRadius.circular(15),
                                  color: const Color.fromARGB(255, 146, 235, 87)
                                ),
                                child: Stack(
                                  children: [
                                    Positioned(
                                      left: 0,
                                      right: 0,
                                      child: Image.network('https://static.vecteezy.com/system/resources/thumbnails/046/323/598/small/pair-of-colorful-sports-shoes-for-active-lifestyle-png.png'),height: 100,),
                                      Positioned(
                                        left: 5,
                                        
                                        child: Container(
                                        height: 15,
                                        width: 35,
                                        decoration: BoxDecoration(
                                          borderRadius: BorderRadius.circular(15),
                                          color: Colors.white,
                          
                                        ),
                                        child: Row(
                                          children: [
                                            Icon(Icons.star,color: Colors.yellow,size: 9,),
                                            Text('5.0',style: TextStyle(fontSize:10,color: Colors.black ),)
                                          ],
                                        ),
                                      ))
                                  ],
                                  
                                  
                                ),
                              ),
                              Padding(
                                padding: const EdgeInsets.all(8.0),
                                child: Row(
                                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                                  children: [
                                    Column(
                                      crossAxisAlignment: CrossAxisAlignment.start,
                                      children: [
                                        Text('Sports Shoes',style: TextStyle(fontSize: 16,fontWeight: FontWeight.bold,color: Colors.black),),
                                        Text('\$354.00',style: TextStyle(fontSize: 16,fontWeight: FontWeight.bold,color: Colors.black),),
                                      ],
                                    ),
                                    Container(
                                          height: 30,
                                          width: 30,
                                          decoration: BoxDecoration(
                                            borderRadius: BorderRadius.circular(25),
                                            border: Border.all(
                                              color: Colors.black
                                            )
                                          ),
                                          child: Icon(Icons.favorite,color:Colors.red),
                                          ),
                                  ],
                                ),
                              ),
                            ],
                          ),
                        ),
                      ),
                        Container(
                        height: 220,
                        width: 230,
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.circular(15),
                          color: const Color.fromARGB(255, 248, 180, 180),                    
                        ),
                        child:  Padding(
                          padding: const EdgeInsets.all(8.0),
                          child: Column(
                              spacing: 5,
                              children: [
                                Container(
                                  height:120 ,
                                  width: 170,
                                  decoration: BoxDecoration(
                                    borderRadius: BorderRadius.circular(15),
                                    color: const Color.fromARGB(255, 235, 87, 87)
                                  ),
                                  child: Stack(
                                    children: [
                                      Positioned(
                                        left: 0,
                                        right: 0,
                                        child: Image.network('https://file.aiquickdraw.com/imgcompressed/img/compressed_a7c9025e07be618d506d670cfefc3a95.webp'),height: 100,),
                                        Positioned(
                                          left: 5,
                                          
                                          child: Container(
                                          height: 15,
                                          width: 35,
                                          decoration: BoxDecoration(
                                            borderRadius: BorderRadius.circular(15),
                                            color: Colors.white,
                            
                                          ),
                                          child: Row(
                                            children: [
                                              Icon(Icons.star,color: Colors.yellow,size: 9,),
                                              Text('5.0',style: TextStyle(fontSize:10,color: Colors.black ),)
                                            ],
                                          ),
                                        ))
                                    ],
                                    
                                    
                                  ),
                                ),
                                Padding(
                                  padding: const EdgeInsets.all(8.0),
                                  child: Row(
                                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                                    children: [
                                      Column(
                                        crossAxisAlignment: CrossAxisAlignment.start,
                                        children: [
                                          Text('Sports Shoes',style: TextStyle(fontSize: 16,fontWeight: FontWeight.bold,color: Colors.black),),
                                          Text('\$354.00',style: TextStyle(fontSize: 16,fontWeight: FontWeight.bold,color: Colors.black),),
                                        ],
                                      ),
                                      Container(
                                            height: 30,
                                            width: 30,
                                            decoration: BoxDecoration(
                                              borderRadius: BorderRadius.circular(25),
                                              border: Border.all(
                                                color: Colors.black
                                              )
                                            ),
                                            child: Icon(Icons.favorite,color:Colors.red),
                                            ),
                                    ],
                                  ),
                                ),
                              ],
                            ),
                        ),
                        
                      ),
                    ],
                  ),
                ),
                    ),),
                    Padding(
                      padding: const EdgeInsets.all(10.0),
                      child: Row(
                        mainAxisAlignment: MainAxisAlignment.center,
                        children: [
                          Center(
                            child: Container(
                            height: 45,
                            width: 250,
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(20),
                            
                              color: Colors.white
                            ),
                            child: Padding(
                              padding: const EdgeInsets.all(8.0),
                              child: Row(
                                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                                children: [
                                  Icon(Icons.home_outlined,color: Colors.black,),
                                  Icon(Icons.mail_outlined,color: Colors.black,),
                                  Icon(Icons.notification_add_outlined,color: Colors.black,),
                                  Icon(Icons.verified_user_outlined,color:Colors.black),
                              
                                ],
                              ),
                            ),
                            ),
                          ),
                          SizedBox(width: 10,),
                          Container(
                          height: 35,
                          width: 35,
                          decoration: BoxDecoration(
                            borderRadius: BorderRadius.circular(30),
                          
                            color: Colors.black
                          ),
                          child: Icon(Icons.favorite_border_outlined,color: Colors.white,),
                          ),
                        ],
                      ),
                    ) 
              ],
            ),
          ),
        ),
      ),
    );
  }
}