import 'package:flutter/material.dart';
import 'package:masha_corner/screen.dart';
import 'signup_screen.dart';
import 'home_screen.dart';
import 'forget_password.dart';

class LoginScreen extends StatefulWidget {
  const LoginScreen({super.key});

  @override
  State<LoginScreen> createState() => _LoginScreenState();
}

class _LoginScreenState extends State<LoginScreen> {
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
              Text("LOGIN",
              textAlign: TextAlign.center,
              style: TextStyle(
                color: Colors.teal,
                fontWeight: FontWeight.bold,
                fontSize: 40,
              ),),
              SizedBox(height: 5,),
              Text("Enter your email and password to secrully acess your account and manage your services",
              textAlign: TextAlign.center,
              style: TextStyle(
                color: Colors.black,
                fontSize: 16,
                fontWeight: FontWeight.w400,
              ),),
              SizedBox(height: 20.0,),
              TextFormField(
                keyboardType: TextInputType.emailAddress,
                decoration: InputDecoration(
                  prefixIcon: Icon(Icons.email),
                  labelText: 'Enter your email address',
                  border: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(20.0)
                  )
                ),
              ),
              SizedBox(height: 30.0,),
              TextFormField(
                decoration: InputDecoration(
                  prefixIcon: Icon(Icons.lock),
                  labelText: 'Enter your password',
                  border: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(20.0)
                  )
                ),
              ),
              SizedBox(height: 20.0,),
              Row(
                children: [
                  Text("Remember me"),
                  SizedBox(width: 150,),
                  GestureDetector(onTap: (){
                    Navigator.push(context, MaterialPageRoute(builder: (context)=>ForgetPassword()));
                  },
                  child: Text("Forget password"))
                ],
              ),
              SizedBox(height: 30,),
              SizedBox(
                width: 300,
                child: ElevatedButton(
                  onPressed: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(builder: (context) => HomeScreen()),
                    );
                  },
                  child: Text(
                    'Login',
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
              SizedBox(height: 30.0,),
              Center(
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                   Text("Do not have account?",
                   style: TextStyle(
                     color: Colors.black,
                   ),),
                    GestureDetector(
                      onTap: (){
                        Navigator.push(context, MaterialPageRoute(builder: (context)=>SignupScreen()));
                      },
                      child: Text("Sign up here.",
                      style: TextStyle(
                        fontWeight: FontWeight.bold,
                        color: Colors.teal[500],
                      ),),
                    )
                  ],
                ),
              ),
              Divider(),
              SizedBox(height: 30,),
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
                    SizedBox(width: 20,),
                    InkWell(
                      child: Image(
                        image:NetworkImage("https://i.pinimg.com/736x/60/1c/69/601c69273969aaf4fa7c41be80194204.jpg"),
                        height: 40,
                        width: 40,),
                      onTap: (){},
                    ),
                    SizedBox(width: 20,),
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
