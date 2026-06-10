import 'package:flutter/material.dart';
import 'package:piropo/on_boarding1.dart';
import 'dart:async';

class SplashScreen extends StatefulWidget {
  const SplashScreen({super.key});
  
  @override
  
  State<SplashScreen> createState() => _Splashscreenstate();
}

class  _Splashscreenstate extends State<SplashScreen>{

  @override
  void initState(){
    super.initState();
    
   Timer(const Duration(seconds: 3),(){
    Navigator.pushReplacement(context, MaterialPageRoute(builder: (context)=> Onboarding1(),
    ),
    );
   }
   
   );

  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        decoration:BoxDecoration(
          gradient: LinearGradient(
            colors: [Color(0xFFFCECEF), Color(0xFFF48CA8),],
            begin: Alignment.topLeft,
            end: Alignment.bottomRight,

          ),
        ),
         
         child:Center(
          child: Image.asset(
            'lib/assets/images/spl.png',
            width: 248,
            height: 208,
            

          ),




      )
    ),
    );    


    
  }
  


}