
import 'package:flutter/material.dart';
import 'package:piropo/on_boarding3.dart';

class Onboarding2 extends StatelessWidget{
  const Onboarding2({super.key});


Widget buildDot(bool isActive) {
    return Container(
      margin: const EdgeInsets.symmetric(horizontal: 4),
      height: 10,
      width: isActive ? 20 : 10,
      decoration: BoxDecoration(
        color: isActive ? Colors.pink.shade900 : Colors.grey,
        borderRadius: BorderRadius.circular(10),
      ),
    );
  }


  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: Column(
        children: [
          Padding(
            padding: const EdgeInsets.only(top:100,left:10),
            child: Container(
              width:300,
              height:300,

              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(30),
                image: DecorationImage(image:AssetImage('lib/assets/images/borad2.jpg')),
                boxShadow: [
                 BoxShadow(
                  color:Colors.grey,
                  blurRadius: 6,
                    offset: const Offset(0, 5),  
                )
                ],   
            
              )  
            ),
          ),

         const SizedBox(height:40),

         Text("Generate icebreakers and get AI",
         style: TextStyle(
          fontSize:16,
          fontWeight:FontWeight.bold,
          color:Colors.black        
         ),),

         const SizedBox( height:10),

         Text("relationship guidance",
         style: TextStyle(
          fontSize: 16,
          fontWeight:FontWeight.bold,
          color:Colors.black),),

          const SizedBox(height: 10),

          Text("Create better openers, smoother replies,",
          style: TextStyle(
            fontSize: 16,
            fontWeight: FontWeight.bold,
            color:Colors.black
          ),),
         

         const SizedBox(height:10),
         Text("and get advice tailored to your matches.",
            style:TextStyle(fontSize: 16,
            fontWeight: FontWeight.bold,
            color:Colors.black)),


        const SizedBox(height: 70),

        Row(
          mainAxisAlignment: MainAxisAlignment.center,         
          children: [
            buildDot(false),
            buildDot(true),
            buildDot(false),
          ]
        ),

         const SizedBox(height:100),
        

SizedBox(
  width: 310,
  height: 50,
  child: ElevatedButton(
    style: ElevatedButton.styleFrom(
      backgroundColor: Colors.pink.shade900,
      shape: RoundedRectangleBorder(
        borderRadius: BorderRadius.circular(12),
      ),
    ),
    onPressed: () {
      Navigator.push(context, MaterialPageRoute(builder: (Context)=>OnBoarding3()));
    },
    child: const Text(
      "Next",
      style: TextStyle(
        color: Colors.white,
        fontSize: 16,
      ),
    ),
  ),
)



        ],)


         

      
      

    );

  }
}