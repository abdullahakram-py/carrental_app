import 'package:carrental_app/home.dart';
import 'package:flutter/material.dart';

class Checkout extends StatefulWidget {
  const new({super.key});

  @override
  State<Checkout> createState() => _CheckoutState();
}

class _CheckoutState extends State<Checkout> {
  TextEditingController cardNumber = TextEditingController();
  TextEditingController Name = TextEditingController();
  TextEditingController valid = TextEditingController();
  TextEditingController CVV = TextEditingController();
  bool isname = false;
  bool iscardNumber = false;
  bool isvalid = false;
  bool isCVV = false;
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading: Icon(Icons.arrow_back_ios),
        title: Center(child: Text("Checkout",style: TextStyle(fontSize: 16),)),
        
      ),
      body: SingleChildScrollView(
        child: Column(
          children: [
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Row(
                children: [
                  Text("Payment Options",style: TextStyle(fontSize: 16,fontWeight: FontWeight.bold,color: Colors.black),),
                ],
              ),
            ),
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Row(
                    children: [
                      Image.network("https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSgWp78YzxxLtPuxncitkJmSHYDZaTu-mGrgIdw9m6psw&s=10",height: 20,width: 20,),
                      SizedBox(width: 10,),
                      Text("****0258",style: TextStyle(fontSize: 12,color: Colors.black),),
                    ],
                  ),
                  Icon(Icons.arrow_drop_down_outlined,color: Colors.grey,size: 35,)
                ],
              ),
            ),
            Divider(),
                      Padding(
              padding: const EdgeInsets.all(8.0),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Row(
                    children: [
                      Icon(Icons.credit_card,color: Colors.grey,),
                      SizedBox(width: 10,),
                      Text("Credit/Debit Card",style: TextStyle(fontSize: 12,color: Colors.black),),
                    ],
                  ),
                  Icon(Icons.arrow_drop_down_outlined,color: Colors.grey,size: 35,)
                ],
              ),
            ),
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Container(
                    height: 350,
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
                            children: [
                            Image.network("https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSgWp78YzxxLtPuxncitkJmSHYDZaTu-mGrgIdw9m6psw&s=10",height: 30,width: 30,),
                            SizedBox(width: 10,),
                            Image.network("https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSdCXfFN4-gfbz79q4H94ZQY2xCloCA3orehjrLqelJKA&s=10",height: 30,width: 30,),
                            SizedBox(width: 10,),
                            Image.network("https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcR2Ja1K6CxOs7WIjwnBKwmcc9bulbK-jq4nuXqFhqSclg&s=10",height: 30,width: 30,),
                            SizedBox(width: 10,),
                            Image.network("https://cdn-icons-png.flaticon.com/512/5968/5968279.png",height: 30,width: 30,),
        
        
        
                            ],
                          ),
                        ),
                        Padding(
                          padding: const EdgeInsets.all(8.0),
                          child: TextFormField(
                            onChanged: (value) {
                              if(cardNumber.text.isEmpty){
                                setState(() {
                                  iscardNumber=true;
                                });
                              }
                              else{
                                setState(() {
                                  iscardNumber=false;
                                });
                              }
                            },
                            controller: cardNumber,
                            decoration: InputDecoration(
                              border: InputBorder.none,
                              hintText: "Card Number",hintStyle: TextStyle(fontSize: 12,color: Colors.grey),
                              fillColor: Colors.white,
                              enabledBorder: OutlineInputBorder(
                              
                              borderSide: BorderSide(
                                color: Colors.grey
                              )
                              ),
                              focusedBorder:OutlineInputBorder(
                                borderSide: BorderSide(
                                  color: Colors.black
                                  
                                ),
                                
                              )
                            ),
                          ),
                        ),
                        iscardNumber==true?
                        Row(
              children: [
                SizedBox(width: 30,),
                Text("Enter your Card Number!",style: TextStyle(fontSize: 12,color:Color.fromARGB(255, 232, 73, 29)),),
              ],
            ): Container(),
                                              Padding(
                          padding: const EdgeInsets.all(8.0),
                          child: TextFormField(
                            onChanged: (value) {
                              if(Name.text.isEmpty){
                                setState(() {
                                  isname=true;
                                });
                              }
                              else{
                                setState(() {
                                  isname=false;
                                });
                              }
                            },
                            controller: Name,
                            decoration: InputDecoration(
                              border: InputBorder.none,
                              hintText: "Name on Card",hintStyle: TextStyle(fontSize: 12,color: Colors.grey),
                              enabledBorder: OutlineInputBorder(
                              
                              borderSide: BorderSide(
                                color: Colors.grey
                              )
                              ),
                              focusedBorder:OutlineInputBorder(
                                borderSide: BorderSide(
                                  color: Colors.black
                                ),
                                
                              )
                            ),
                          ),
                        ),
                        isname==true?
                        Row(
              children: [
                SizedBox(width: 30,),
                Text("Enter your Name on Card!",style: TextStyle(fontSize: 12,color:Color.fromARGB(255, 232, 73, 29)),),
              ],
            ): Container(),
                        Row(
                          children: [
                            Column(
                                 crossAxisAlignment: CrossAxisAlignment.start,
                              children: [
                                Padding(
                                  padding: const EdgeInsets.all(8.0),
                                  child: Container(
                                    width: MediaQuery.of(context).size.width*0.6,
                                    child: Padding(
                                    padding: const EdgeInsets.all(8.0),
                                    child: TextFormField(
                                      onChanged: (value) {
                                        if(valid.text.isEmpty){
                                          setState(() {
                                            isvalid=true;
                                          });
                                        }
                                        else{
                                          setState(() {
                                            isvalid=false;
                                          });
                                        }
                                      },
                                      controller: valid,
                                      decoration: InputDecoration(
                                        border: InputBorder.none,
                                        hintText: "Valid Thru (mm/yy)",hintStyle: TextStyle(fontSize: 12,color: Colors.grey),
                                        enabledBorder: OutlineInputBorder(
                                        
                                        borderSide: BorderSide(
                                          color: Colors.grey
                                        )
                                        ),
                                        focusedBorder:OutlineInputBorder(
                                          borderSide: BorderSide(
                                            color: Colors.black
                                          ),
                                          
                                        )
                                      ),
                                    ),
                                  ),
                                  
                                  ),
                                ),
                                  isvalid==true?
                                                    Row(
                                          children: [
                                            SizedBox(width: 30,),
                                            Text("Enter Valid Thru (mm/yy)",style: TextStyle(fontSize: 12,color:Color.fromARGB(255, 232, 73, 29)),),
                                          ],
                                        ): Container(),
                              ],
                            ),
                            
                            

                            Column(
                              crossAxisAlignment: CrossAxisAlignment.start,
                              children: [
                                Container(
                                  width: MediaQuery.of(context).size.width*0.30,
                                  child: Padding(
                                  padding: const EdgeInsets.all(8.0),
                                  child: TextFormField(
                                    onChanged: (value) {
                                      if(CVV.text.isEmpty){
                                        setState(() {
                                          isCVV=true;
                                        });
                                      }
                                      else{
                                        setState(() {
                                          isCVV=false;
                                        });
                                      }
                                    },
                                    controller: CVV,
                                    decoration: InputDecoration(
                                      border: InputBorder.none,
                                      hintText: "CVV",hintStyle: TextStyle(fontSize: 12,color: Colors.grey),
                                      enabledBorder: OutlineInputBorder(
                                      
                                      borderSide: BorderSide(
                                        color: Colors.grey
                                      )
                                      ),
                                      focusedBorder:OutlineInputBorder(
                                        borderSide: BorderSide(
                                          color: Colors.black
                                        ),
                                        
                                      )
                                    ),
                                  ),
                                ),
                                ),
                              isCVV==true?
                                                Text("Enter your CVV!",style: TextStyle(fontSize: 12,color:Color.fromARGB(255, 232, 73, 29)),): Container(),
                              ],
                            ),
                          ],
                        ),
                         
                        Text("Please ensure your card can be used for online transactions.",style: TextStyle(fontSize: 12,color: Colors.grey),),
                    
                      ],
                    ),
                    ),
            ),
            Divider(),
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Row(
                    children: [
                      Image.network("https://cdn-icons-png.flaticon.com/512/5968/5968279.png",height: 30,width: 30,),
                      SizedBox(width: 10,),
                      Text("Apple Pay",style: TextStyle(fontSize: 12,color: Colors.black),),
                    ],
                  ),
                  Icon(Icons.arrow_drop_down_outlined,color: Colors.grey,size: 35,)
                ],
              ),
            ),
            Divider(),
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Row(
                    children: [
                      Image.network("https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcR2Ja1K6CxOs7WIjwnBKwmcc9bulbK-jq4nuXqFhqSclg&s=10",height: 30,width: 30,),
                      SizedBox(width: 10,),
                      Text(" Pay Pal",style: TextStyle(fontSize: 12,color: Colors.black),),
                    ],
                  ),
                  Icon(Icons.arrow_drop_down_outlined,color: Colors.grey,size: 35,)
                ],
              ),
            ),
              Divider(),
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Row(
                    children: [
                      Image.network("https://cdn-icons-png.flaticon.com/512/7826/7826512.png",height: 30,width: 30,),
                      SizedBox(width: 10,),
                      Text("Net Banking",style: TextStyle(fontSize: 12,color: Colors.black),),
                    ],
                  ),
                  Icon(Icons.arrow_drop_down_outlined,color: Colors.grey,size: 35,)
                ],
              ),
            ),
            
        
          ],
        ),
        
      ),
      bottomNavigationBar: Padding(
                padding: const EdgeInsets.all(8.0),
                child: GestureDetector(
                  onTap: () {
                    if(Name.text.isEmpty && cardNumber.text.isEmpty && valid.text.isEmpty && CVV.text.isEmpty){
                      setState(() {
                        isCVV = true;
                        iscardNumber=true;
                        isname=true;
                        isvalid=true;
                      });
                    }
                    else{
                      Navigator.push(context, MaterialPageRoute(builder: (context)=>Home()));
                    }
                  },
                  child: Container(
                          height: 45,
                          width: MediaQuery.of(context).size.width,
                          decoration: BoxDecoration(
                            borderRadius: BorderRadius.circular(15),
                            color: Color.fromARGB(255, 50, 211, 74)
                          ),child:
                          Center(child: Text("Save",style: TextStyle(fontSize: 16,fontWeight: FontWeight.bold,color: Colors.white),)),
                        ),
                ),
              ),
        
    );
  }
}