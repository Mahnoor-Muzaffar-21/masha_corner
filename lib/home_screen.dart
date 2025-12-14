import 'package:flutter/material.dart';

class HomeScreen extends StatefulWidget {
  const HomeScreen({super.key});

  @override
  State<HomeScreen> createState() => _HomeScreenState();
}

class _HomeScreenState extends State<HomeScreen> {
  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Scaffold(
        body: Padding(
          padding: const EdgeInsets.all(12.0),
          child: SingleChildScrollView(
            child: Container(
              child: Column(
                children: [
                  Row(
                    children: [
                      CircleAvatar(
                        radius: 25,
                        backgroundImage: NetworkImage("https://i.pinimg.com/736x/bb/65/bd/bb65bdeab14fcb2e332edcdfae569465.jpg",),
                      ),
                      Column(
                        children: [
                          Text("maha.noor21"),
                          Text("Mahnoor_Muzaffar"),
                        ],
                      ),
                      SizedBox(width: 150,),
                      Icon(Icons.notifications),
                      SizedBox(width: 10,),
                      Icon(Icons.settings)
                    ],
                  ),
                  SizedBox(height: 20,),
                  TextFormField(
                    decoration: InputDecoration(
                      suffixIcon: Icon(Icons.search),
                      border: OutlineInputBorder(
                        borderRadius: BorderRadius.circular(20),
                      ),
                      hintText: "search",
                    ),
                  ),
                  SizedBox(height: 20,),
                  Row(
                    children: [
                      SizedBox(width: 20,),
                      Text("Special Offers",
                      style: TextStyle(
                        fontWeight: FontWeight.bold,
                        fontSize: 16
                      ),),
                      SizedBox(width: 180,),
                      Text("show all",
                      style: TextStyle(
                        fontSize: 16,
                        fontWeight: FontWeight.bold
                      ),)
                    ],
                  ),
                  SizedBox(height: 10,),
                  // SizedBox(
                  //   height: 180,
                  //   child: Row(
                  //     children: [
                  //       Expanded(child: Image(image: NetworkImage("https://i.pinimg.com/1200x/8c/0b/36/8c0b36712c5c9fed6025a2904803edd2.jpg")))
                  //     ],
                  //   ),
                  // ),
                   Container(
                     height: 250,
                      width: double.infinity,
                      child: Image(image: NetworkImage("https://i.pinimg.com/736x/95/67/84/9567840d06063d375761174a4468fff5.jpg")),
                    ),
                  SizedBox(height: 30,),
                  Column(
                    mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                    children: [
                      SizedBox(height: 30,),
                      Row(
                        mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                        children: [
                          Column(
                            children: [
                              CircleAvatar(
                                radius: 40,
                                backgroundImage: NetworkImage("https://i.pinimg.com/736x/f6/d2/09/f6d209f4c9514769c2b66e7446dbffd7.jpg"),),
                              Text("Dress",
                              textAlign: TextAlign.center,)
                            ],
                          ),
                          Column(
                            children: [
                              CircleAvatar(
                                radius: 40,
                                backgroundImage: NetworkImage("https://i.pinimg.com/736x/d9/41/6b/d9416b4de61e0a9049c016b54831e0eb.jpg"),),
                              Text("Ready to Wear",textAlign: TextAlign.center,)
                            ],
                          ),
                          Column(
                            children: [
                              CircleAvatar(
                                radius: 40,
                                backgroundImage: NetworkImage("https://i.pinimg.com/736x/78/b0/ba/78b0ba7871a58f7d2b61395d4a49e48c.jpg"),),
                              Text("Shoes",textAlign: TextAlign.center,)
                            ],
                          ),
                          Column(
                            children: [
                              CircleAvatar(
                                radius: 40,
                                backgroundImage: NetworkImage("https://i.pinimg.com/736x/d2/52/a9/d252a9d54fda27564085f7edf61a3dd6.jpg"),),
                              Text("hair accessories",textAlign: TextAlign.center,)
                            ],
                          ),
                        ],
                      ),
                      SizedBox(height: 20,),
                      Row(
                        mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                        children: [
                          Column(
                            children: [
                              CircleAvatar(
                                radius: 40,
                                backgroundImage: NetworkImage("https://i.pinimg.com/1200x/e9/64/37/e96437871e84aaef8c51c0c031061068.jpg"),),
                              Text("Jewelary",
                                textAlign: TextAlign.center,)
                            ],
                          ),
                          Column(
                            children: [
                              CircleAvatar(
                                radius: 40,
                                backgroundImage: NetworkImage("https://i.pinimg.com/1200x/36/bd/31/36bd31560c6c2314ec1feb8b91e4d5bb.jpg"),),
                              Text("Makeup",textAlign: TextAlign.center,)
                            ],
                          ),
                          Column(
                            children: [
                              CircleAvatar(
                                radius: 40,
                                backgroundImage: NetworkImage("https://i.pinimg.com/1200x/03/3e/c1/033ec18c2c74a1b931c196bfaa74383e.jpg"),),
                              Text("Hand Bags",textAlign: TextAlign.center,)
                            ],
                          ),
                          Column(
                            children: [
                              CircleAvatar(
                                radius: 40,
                                backgroundImage: NetworkImage("https://i.pinimg.com/1200x/c1/30/69/c13069f2fd26f0a7c02f853ddebdd294.jpg"),),
                              Text("Denims",textAlign: TextAlign.center,)
                            ],
                          ),
                        ],
            
                      ),
                    ],
                  ),
            
            
            
            
            
                ],
              ),
            ),
          ),
        ),

      ),
    );
  }
}
