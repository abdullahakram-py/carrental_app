import 'package:flutter/material.dart';

class Checkout extends StatefulWidget {
  const new({super.key});

  @override
  State<Checkout> createState() => _CheckoutState();
}

class _CheckoutState extends State<Checkout> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading: Icon(Icons.arrow_back_ios),
        title: Center(child: Text("Checkout",style: TextStyle(fontSize: 16),)),
        
      ),
      body: Column(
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
        ],
      ),
    );
  }
}