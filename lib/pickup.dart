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
    );
  }
}