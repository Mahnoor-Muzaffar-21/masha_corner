import 'main.dart';
import 'package:flutter/material.dart';
import 'screen.dart';
import 'Login_screen.dart';

class SignupScreen extends StatefulWidget {
  const SignupScreen({super.key});

  @override
  State<SignupScreen> createState() => _SignupScreenState();
}

class _SignupScreenState extends State<SignupScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
      ),
      body: Container(
        child: Padding(
          padding: const EdgeInsets.all(25.0),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.center,
            children: [
              Text("Create Account",
                textAlign: TextAlign.center,
                style: TextStyle(
                  color: Colors.teal,
                  fontWeight: FontWeight.bold,
                  fontSize: 30,
                ),),
              Text("Create a new account to get started and enjoy seamless access to our features.",
              textAlign: TextAlign.center,
              style: TextStyle(
                fontSize: 16,
              ),),
              SizedBox(height: 30,),
              TextFormField(
                decoration: InputDecoration(
                  prefixIcon: Icon(Icons.person),
                  labelText: "Name",
                  border: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(20),
                  )
                ),
              ),
              SizedBox(height: 10,),
              TextFormField(
                keyboardType: TextInputType.emailAddress,
                decoration: InputDecoration(
                  prefixIcon: Icon(Icons.email),
                    labelText: "Email Address",
                    border: OutlineInputBorder(
                      borderRadius: BorderRadius.circular(20),
                    )
                ),
              ),
              SizedBox(height: 10,),
              TextFormField(
                decoration: InputDecoration(
                    prefixIcon: Icon(Icons.lock),
                    labelText: "Password",
                    border: OutlineInputBorder(
                      borderRadius: BorderRadius.circular(20),
                    )
                ),
              ),
              SizedBox(height: 10,),
              TextFormField(
                decoration: InputDecoration(
                  prefixIcon: Icon(Icons.lock),
                    labelText: "Confirm Password",
                    border: OutlineInputBorder(
                      borderRadius: BorderRadius.circular(20),
                    )
                ),
              ),
              SizedBox(height: 30,),
              SizedBox(
                width: 300,
                child: ElevatedButton(
                  onPressed: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(builder: (context) => screen()),
                    );
                  },
                  child: Text(
                    'Create Account',
                    style: TextStyle(
                      fontWeight: FontWeight.bold,
                      fontSize: 20,
                      color: Colors.grey[200],
                    ),
                  ),
                  style: ElevatedButton.styleFrom(
                    backgroundColor: Colors.teal[200],
                  ),
                ),
              ),
              SizedBox(height: 20.0,),
              Center(
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Text("Already have an account?",
                      style: TextStyle(
                        color: Colors.black,
                      ),),
                    SizedBox(width: 10,),
                    GestureDetector(
                      onTap: (){
                        Navigator.push(context, MaterialPageRoute(builder: (context)=>LoginScreen()));
                      },
                      child: Text("Sign in here.",
                        style: TextStyle(
                          fontWeight: FontWeight.bold,
                          color: Colors.teal[500],
                        ),),
                    )
                  ],
                ),
              ),
              SizedBox(height: 20,),
              Divider(),
              SizedBox(height: 20,),
              Text("Or Contine With Account"),
              SizedBox(height: 30.0,),
              Center(
                child: Row(
                  crossAxisAlignment: CrossAxisAlignment.center,
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    InkWell(
                      child: Image(
                        image:NetworkImage("https://i.pinimg.com/736x/ab/96/4b/ab964bcf79cbc2d86b15a9e2efe05ffa.jpg"),
                        height: 40,
                        width: 40,),
                      onTap: (){},
                    ),
                    SizedBox(width: 30,),
                    InkWell(
                      child: Image(
                        image:NetworkImage("https://i.pinimg.com/736x/60/1c/69/601c69273969aaf4fa7c41be80194204.jpg"),
                        height: 40,
                        width: 40,),
                      onTap: (){},
                    ),
                    SizedBox(width: 30,),
                    InkWell(
                      child: Image(
                        image:NetworkImage("https://i.pinimg.com/1200x/93/87/90/938790b17acb5b3b8236d65ce8c4fc45.jpg"),
                        height: 40,
                        width: 40,),
                      onTap: (){},
                    ),


                  ],
                ),
              ),

            ],
          ),
        ),
      ),
    );
  }
}
