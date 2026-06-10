
import 'package:flutter/material.dart';
import 'package:piropo/home.dart';
import 'package:piropo/signup_screen.dart';

import 'optipass.dart';

class Loginscreen extends StatelessWidget{
  const Loginscreen({super.key});

  @override
  Widget build(BuildContext context) {

    return Scaffold(
      appBar: AppBar(
        title: Text("Login",
        style: TextStyle(
          fontSize: 18,
          fontWeight: FontWeight.bold,
          color: Colors.black,
        ),),

         centerTitle: true,
        backgroundColor: Colors.white,
        leading: IconButton(
          icon: const Icon(Icons.arrow_back, color: Colors.black),
          onPressed: () {
            Navigator.pop(context);
          },
        ),
      ),

    body: Container(
      width: double.infinity,
      height: double.infinity,
      decoration: BoxDecoration(
        gradient: LinearGradient(
          begin: Alignment.topCenter,
          end: Alignment.bottomCenter,
          colors: [
         
              Color(0xFFF8EFF3),
              Color(0xFFF0809A),],
      ),
    ),

    child: SingleChildScrollView(
      child: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 34,
        vertical: 20),
        child: Column(children: [

          const SizedBox(height: 20),

        Image.asset('lib/assets/images/signup.png',
        height: 80,
        width: 80,
        fit:BoxFit.contain),

        const SizedBox(height: 25),
         

         Text('Login In to Piropo.AI',
         style: TextStyle(
          fontSize: 30,
          fontWeight: FontWeight.bold,
          color: Colors.black,
         ), ),

         const SizedBox(height:30),

         Align(
          alignment: Alignment.centerLeft,
           child: const Text("Email Adress",
           
           style: TextStyle(
            fontWeight: FontWeight.bold,
            fontSize: 15 
           )       
           ),
         ),

         const SizedBox(height: 10),

         Container(
          decoration: BoxDecoration(
            color: Colors.white,
            borderRadius: BorderRadius.circular(8),
            boxShadow: [BoxShadow(color: Colors.grey,
            blurRadius: 6,
            offset: Offset(0, 3),
            )]
          ),
           child: TextField(
            decoration: InputDecoration(
              hintText:"John Doe@gmail.com",hintStyle: TextStyle(fontWeight: FontWeight.bold),
              filled: true,
              fillColor: Colors.white,
              border: OutlineInputBorder(
                borderRadius: BorderRadius.circular(8),
           
              
                
              )
            ),
           
           ),
         ),
         

         const SizedBox(height: 20),
      Align(                           
          alignment: Alignment.centerLeft,
           child: const Text("Password",
           
           style: TextStyle(
            fontWeight: FontWeight.bold,
            fontSize: 15 
           )       
           ),
         ),

         const SizedBox(height: 10),

         Container(
          decoration: BoxDecoration(
            color: Colors.white,
            borderRadius: BorderRadius.circular(8),
            boxShadow: [BoxShadow(color: Colors.grey,
            blurRadius: 6,
            offset: Offset(0, 3),
            )]
          ),
           child: TextField(
            decoration: InputDecoration(
              hintText:"********",hintStyle: TextStyle(fontWeight: FontWeight.bold),
              filled: true,
              fillColor: Colors.white,
              border: OutlineInputBorder(
                borderRadius: BorderRadius.circular(8),
                           
              ),
              suffixIcon: Icon(Icons.visibility_off)
            ),
           
           ),
         ),

         const SizedBox(height: 20),


          Align(
            alignment: Alignment.centerRight,
            child: TextButton(
              onPressed: () {
                Navigator.push(context, MaterialPageRoute(builder: (context)=>Optipass()));
              },
              child: Text(
                "Forgot Password?",
                style: TextStyle(
                  fontSize: 14,
                  fontWeight: FontWeight.bold,
                  color: Colors.pink.shade900,
                ),
              ),
            ),
          ),

          const SizedBox(height:40),

          SizedBox(
            width: 300,
            height: 51,
           child: ElevatedButton(
            style: ElevatedButton.styleFrom(backgroundColor: Colors.pink.shade900,
            shape:RoundedRectangleBorder(borderRadius: BorderRadius.circular(8)) 
            ),
              onPressed: (){
                Navigator.push(context, MaterialPageRoute(builder: (context)=>HomeScreen()));
              }, child: Text('Login In',style:TextStyle(fontWeight: FontWeight.bold,color: Colors.white)),

            

          )
          ),

          const SizedBox(height:25),

          Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              const Text("Don't have an account?"),
              TextButton(
                onPressed: () {
                  Navigator.push(context, MaterialPageRoute(builder: (context)=>SignupScreen()));
                },
                child: const Text(
                  "Sign Up",
                  style: TextStyle(
                    color: Colors.black,
                  ),
                ),
              ),
            ]
          )
        ],
        ),
      ),
    ),

    )
    
          
    );

 
  }
}