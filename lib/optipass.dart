import 'package:flutter/material.dart';
import 'package:piropo/home.dart';
import 'package:piropo/login.dart';

class Optipass extends StatelessWidget {
  const Optipass({super.key});

  @override
  Widget build(BuildContext context) {

    return Scaffold(
      appBar: AppBar(title: Text("Frogot Password",style: TextStyle(fontSize: 18,fontWeight: FontWeight.bold,color: Colors.black),),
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
              Color(0xFFF0809A),],)
        ),

       child: Column(
        children: [
          const SizedBox(height: 50),

          Text("Reset Your Password",style: TextStyle(fontWeight: FontWeight.bold,color: Colors.black,fontSize:20 ),),
           
           const SizedBox(height: 40),

           Image.asset('lib/assets/images/login.png',
           height: 80,
           scale: 1.0,),
          

          const SizedBox(height: 30),
          Text('No woorries! We will send you a',style: TextStyle(fontSize: 16,fontWeight: FontWeight.bold,color: Colors.black),),

          const SizedBox(height: 10),
          Text("password reset link to your registered",style: TextStyle(fontSize: 16,fontWeight: FontWeight.bold,color: Colors.black),),
           
          const SizedBox(height: 10),
          Text('email.',style: TextStyle(fontSize: 16,fontWeight: FontWeight.bold,color: Colors.black),),
           

         const SizedBox(height: 20),



         Container(
          width: 300,
          height: 51,
          decoration: BoxDecoration( color: Colors.white,
            borderRadius: BorderRadius.circular(8),
            boxShadow: [BoxShadow(color: Colors.grey,
            blurRadius: 6,
            offset: Offset(0, 3),
            )]
          ),
           child: TextField(
              decoration: InputDecoration(
                hintText:"Enter your email address",hintStyle: TextStyle(fontWeight: FontWeight.bold),
           
                filled: true,
                fillColor: Colors.white,
                border: OutlineInputBorder(
                  borderRadius: BorderRadius.circular(8),
                )   
              
              ),
              
           
            ),
         ),


         
         const SizedBox(height: 40),


          SizedBox(
            width: 300,
            height: 51,
           child: ElevatedButton(
            style: ElevatedButton.styleFrom(backgroundColor: Colors.pink.shade900,
            
            shape:RoundedRectangleBorder(borderRadius: BorderRadius.circular(8)) 
            ),
              onPressed: (){
                Navigator.push(context, MaterialPageRoute(builder: (context)=>Loginscreen()));
              }, child: Text('Reset Password',style:TextStyle(fontWeight: FontWeight.bold,color: Colors.white)),

            

          )
          ),




        ],
       ),





      ),

    );

  }
}