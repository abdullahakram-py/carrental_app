import 'package:flutter/material.dart';

class Pickup extends StatefulWidget {
  const new({super.key});

  @override
  State<Pickup> createState() => _PickupState();
}

class _PickupState extends State<Pickup> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading: Icon(Icons.arrow_back_ios),
        title: Text("Select Pickup & Return Location",style: TextStyle(fontSize: 16),),
        
      ),
      body: Column(
        children: [
          Container(
            height: 200,
            width: MediaQuery.of(context).size.width,
            decoration: BoxDecoration(
              image: DecorationImage(image: NetworkImage("https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTf2LI2CIVDAVDaeN_t1Gjt1lHRA7ktH-I3-w1jBVp4PMYnTk8MtF56TMF4&s=10"),fit: BoxFit.cover)
            ),
          ),
          Padding(
            padding: const EdgeInsets.all(8.0),
            child: Container(
              width: MediaQuery.of(context).size.width,
              decoration: BoxDecoration(
                color: const Color.fromARGB(208, 239, 233, 233),
                borderRadius: BorderRadius.circular(20)
              ),
              child: Padding(
                padding: const EdgeInsets.all(8.0),
                child: Column(
                  children: [
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        Row(
                          children: [
                            Icon(Icons.check_circle_outline,color: Colors.grey,size: 20,),
                            SizedBox(width: 20,),
                            Column(
                              crossAxisAlignment: CrossAxisAlignment.start,
                              children: [
                                Text("Pickup at Car Location",style: TextStyle(fontSize: 16,fontWeight: FontWeight.bold,color: Colors.black),),
                                Text("We’ll send you the exact location once \n your trip is booked",style: TextStyle(fontSize: 12,color: Colors.grey),),
                              ],
                            ),
                          ],
                        ),
                        Text("Free",style: TextStyle(fontSize: 12,color: Colors.grey),),
                      ],
                    ),
                    Divider(),
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        Row(
                          children: [
                            Icon(Icons.check_circle_outline,color: Colors.grey,size: 20,),
                            SizedBox(width: 20,),
                            Column(
                              crossAxisAlignment: CrossAxisAlignment.start,
                              
                              children: [
                                Text("Miami International Airport",style: TextStyle(fontSize: 16,fontWeight: FontWeight.bold,color: Colors.black),),
                                Text("Airport",style: TextStyle(fontSize: 12,color: Colors.grey),),
                              ],
                            ),
                          ],
                        ),
                        Text("\$120",style: TextStyle(fontSize: 12,color: Colors.grey),),
                      ],

                    ),
                    Divider(),
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        Row(
                          children: [
                            Icon(Icons.check_circle_outline,color: Colors.grey,size: 20,),
                            SizedBox(width: 20,),
                            Column(
                              crossAxisAlignment: CrossAxisAlignment.start,
                              children: [
                                Text("Ford International Airport",style: TextStyle(fontSize: 16,fontWeight: FontWeight.bold,color: Colors.black),),
                                Text("Airport",style: TextStyle(fontSize: 12,color: Colors.grey),),
                              ],
                            ),
                          ],
                        ),
                        Text("\$320",style: TextStyle(fontSize: 12,color: Colors.grey),),
                      ],
                    ),
                    Divider(),
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        Row(
                          children: [
                            Icon(Icons.check_circle_outline,color: Colors.grey,size: 20,),
                            SizedBox(width: 20,),
                            Column(
                              crossAxisAlignment: CrossAxisAlignment.start,
                              children: [
                                Text("Cruiseport Destinations",style: TextStyle(fontSize: 16,fontWeight: FontWeight.bold,color: Colors.black),),
                                Text("1001 North America Way, Miami, FL 33132",style: TextStyle(fontSize: 12,color: Colors.grey),),
                              ],
                            ),
                          ],
                        ),
                        Text("\$320",style: TextStyle(fontSize: 12,color: Colors.grey),),
                      ],
                    ),
                    
                  ],
                ),
              ),
            ),
          ),
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Row(
                children: [
                  Text("Pickup Locations",style: TextStyle(fontSize: 16,fontWeight: FontWeight.bold),),
                ],
              ),
            ),
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Container(
                height: 50,
                width: MediaQuery.of(context).size.width,
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(20),
                  color: const Color.fromARGB(208, 239, 233, 233),
                ),
                child: Padding(
                  padding: const EdgeInsets.all(8.0),
                  child: Row(
                          mainAxisAlignment: MainAxisAlignment.spaceBetween,
                          children: [
                            Row(
                              children: [
                                Icon(Icons.check_circle_outline,color: Colors.grey,size: 20,),
                                SizedBox(width: 20,),
                                Text("Enter Pickup Address",style: TextStyle(fontSize: 16,fontWeight: FontWeight.bold,color: Colors.black),),
                              ],
                            ),
                            Text("\$320",style: TextStyle(fontSize: 12,color: Colors.grey),),
                          ],
                        ),
                ),
                    
              ),
            ),
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Container(
                      height: 45,
                      width: MediaQuery.of(context).size.width,
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(15),
                        color: Color.fromARGB(255, 50, 211, 74)
                      ),child:
                      Center(child: Text("Save",style: TextStyle(fontSize: 16,fontWeight: FontWeight.bold,color: Colors.white),)),
                    ),
            )
        ],
      ),
    );
  }
}