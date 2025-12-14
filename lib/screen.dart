import 'package:flutter/material.dart';
import 'Login_screen.dart';
import 'home_screen.dart';

class screen extends StatelessWidget {
  const screen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("screen"),
      ),
      body: Center(
        child: Container(
          child: Column(
            children: [
              ElevatedButton(onPressed:(){
                Navigator.push(context, MaterialPageRoute(builder: (context)=>HomeScreen()));
              }, child: Text('LOGIN'))
            ],
          ),
        ),
      ),
    );
  }
}
