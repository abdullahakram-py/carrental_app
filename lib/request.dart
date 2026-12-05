import 'package:flutter/material.dart';

class Request extends StatefulWidget {
  const new({super.key});

  @override
  State<Request> createState() => _RequestState();
}

class _RequestState extends State<Request> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading: Icon(Icons.arrow_back_ios),
        title: Center(child: Text("Request to Book",style: TextStyle(fontSize: 16),)),
        
      ),
      body: Column(
        children: [
          Padding(
            padding: const EdgeInsets.all(8.0),
            child: Row(
              children: [
                Container(
                  height: 90,
                  width: 150,
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(20),
                    shape: BoxShape.rectangle,
                    image: DecorationImage(image: NetworkImage("https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRDWdOk7CvPZWhrlqtW1aNNo_RC1j7eP_rrMp5vdskC5cvD0JxLMVz0-fgM&s=10",),fit: BoxFit.cover)
                  ),
                ),SizedBox(width: 10,),
                Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text("Tesla Roadster",style: TextStyle(fontSize: 16,fontWeight: FontWeight.bold),),
                    Row(
                children: [
                  Icon(Icons.star,color: Color.fromARGB(255, 50, 211, 74),size: 15,),
                  Text("5.00 - 136 Trips",style: TextStyle(fontSize: 12,color: Colors.grey),),
                ],
              ),
              Text("\$32.63/h",style: TextStyle(fontSize: 16,fontWeight: FontWeight.bold),)
                  ],
                )
              ],
            ),
          ),
          Padding(
            padding: const EdgeInsets.all(8.0),
            child: Row(
              children: [
                Text("Trips Date & Time",style: TextStyle(fontSize: 16,fontWeight: FontWeight.bold,color: Colors.black),),
              ],
            ),
          ),
          Padding(
            padding: const EdgeInsets.all(8.0),
            child: Container(
              height: 60,
              width: MediaQuery.of(context).size.width,
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(12),
                color: const Color.fromARGB(255, 228, 247, 206)
              ),
              child: Padding(
                padding: const EdgeInsets.all(8.0),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text("12 Aug,Thu",style: TextStyle(fontSize: 16,fontWeight: FontWeight.bold,color: Colors.black),),
                        Text("5:00 AM",style: TextStyle(fontSize: 12,color: Colors.grey),),
                      ],
                    ),
                    Center(child: Icon(Icons.arrow_forward,size: 30,)),
                    Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text("15 Aug,Thu",style: TextStyle(fontSize: 16,fontWeight: FontWeight.bold,color: Colors.black),),
                        Text("5:00 AM",style: TextStyle(fontSize: 12,color: Colors.grey),),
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
                Text("Pickup & Return",style: TextStyle(fontSize: 16,fontWeight: FontWeight.bold,color: Colors.black),),
              ],
            ),
          ),
          Padding(
            padding: const EdgeInsets.all(8.0),
            child: Row(
              children: [
                
            Icon(Icons.location_pin,color: Color.fromARGB(255, 50, 211, 74),size: 20,),
            Text("Los Angeles, CA 91602 ",style: TextStyle(fontSize: 12,color: Colors.grey),),
            
              ],
            ),
          ),
          Padding(
            padding: const EdgeInsets.all(8.0),
            child: Row(
              children: [
                Text("Payment Details",style: TextStyle(fontSize: 16,fontWeight: FontWeight.bold,color: Colors.black),),
              ],
            ),
          ),
          Padding(
            padding: const EdgeInsets.all(8.0),
            child: Container(
                  height: 170,
                  width: MediaQuery.of(context).size.width,
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(20),
                    color: const Color.fromARGB(208, 239, 233, 233),
                  ),
                  child: Column(
                    children: [
                      Padding(
                        padding: const EdgeInsets.all(8.0),
                        child: Row(
                          mainAxisAlignment: MainAxisAlignment.spaceBetween,
                          children: [
                            Text("\$1,579.2 x 7 days ",style: TextStyle(fontSize: 12,color: Colors.grey),),
                            Text("11,054.4",style: TextStyle(fontSize: 14,fontWeight: FontWeight.bold,color: Colors.black),),
                          ],
                        ),
                      ),
                      Padding(
                        padding: const EdgeInsets.all(8.0),
                        child: Row(
                          mainAxisAlignment: MainAxisAlignment.spaceBetween,
                          children: [
                            Text("Trip fee ",style: TextStyle(fontSize: 12,color: Colors.grey),),
                            Text("\$3.87",style: TextStyle(fontSize: 14,fontWeight: FontWeight.bold,color: Colors.black),),
                          ],
                        ),
                      ),
                      Padding(
                        padding: const EdgeInsets.all(8.0),
                        child: Row(
                          mainAxisAlignment: MainAxisAlignment.spaceBetween,
                          children: [
                            Text("Discount ",style: TextStyle(fontSize: 12,color: Colors.grey),),
                            Text("-",style: TextStyle(fontSize: 14,fontWeight: FontWeight.bold,color: Colors.black),),
                          ],
                        ),
                      ),
                    Divider(),
                    Padding(
                      padding: const EdgeInsets.all(8.0),
                      child: Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [
                          Text("Total Amount",style: TextStyle(fontSize: 14,fontWeight: FontWeight.bold,color: Colors.black),),
                          Text("11,058.27",style: TextStyle(fontSize: 14,fontWeight: FontWeight.bold,color: Colors.black),),
                        ],
                      ),
                    )
                    ],
                  ),
                  ),
          ),
        ],
      ),
      bottomNavigationBar: Container(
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
                  Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text("\$32.63/h",style: TextStyle(fontSize: 16,color: Colors.white),),
                      Text("Total Amount ",style: TextStyle(fontSize: 12,color: Colors.grey),),
                    ],
                  ),
                  Container(
                    height: 45,
                    width: 150,
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(15),
                      color: Color.fromARGB(255, 50, 211, 74)
                    ),child:
                    Center(child: Text("Proceed to Pay",style: TextStyle(fontSize: 16,color: Colors.white),)),
                  )
                ],
              ),
            ),
          )
          ,
    );
  }
}