import 'package:flutter/material.dart';
import 'package:piropo/welcome.dart';


class OnBoarding3 extends StatelessWidget {
  const OnBoarding3({super.key});

  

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
           const SizedBox(height:30),
        
          Padding(
            padding: const EdgeInsets.only(top:70,left:10),
            child: Container(
              height:300,
              width:300,
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(20),
                image: DecorationImage(
                  image:AssetImage('lib/assets/images/board3.jpg'),
                  fit: BoxFit.cover,
                ),
                boxShadow: [
                  BoxShadow(
                    color: Colors.grey,
                    blurRadius: 6,
                    offset: const Offset(0, 5),
                  ),
                ],
              ),),
            ),
          
        
        
        
        
              const SizedBox(height:40),
        
        
        
             const Padding(
                padding: EdgeInsets.only(left: 25, right: 20),
                child: Text(
                  "Chat directly with your AI assistant for",
                  textAlign:TextAlign.center,
                  style:TextStyle(fontSize:18,
                  fontWeight:FontWeight.bold,)),
              ),

              const SizedBox(height:10),


              const Padding(
                padding: EdgeInsets.only(left: 25, right: 20),
                child: Text(
                  "dating, relationship and self",
                  textAlign:TextAlign.center,
                  style:TextStyle(fontSize:18,
                  fontWeight:FontWeight.bold,
                  color:Colors.black),),
              ),

                const SizedBox(height:10),

                const Padding(
                  padding: EdgeInsets.only(left: 25, right: 20),
                  child: Text(
                    "improvement advice",
                    textAlign:TextAlign.center,
                    style:TextStyle(fontSize:18,
                    fontWeight:FontWeight.bold,
                    color:Colors.black),),
                ),

                  

                  const SizedBox(height: 75),

                  Row(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      buildDot(false),
                      buildDot(false),
                      buildDot(true),

                    ],
                  ),


                  const SizedBox(height: 120),


                 Padding(
                   padding: const EdgeInsets.only(left:13),
                   child: SizedBox(
                    width: 310,
                    height: 50,
                     child: ElevatedButton(
                      style: ElevatedButton.styleFrom(
                        backgroundColor: Colors.pink.shade900,
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(12),
                        )
                     
                      ),
                     
                      onPressed: (){
                        Navigator.push(context, MaterialPageRoute(builder: (context)=>Welcome()));
                      }, 
                      child:Text("Get Started",style: TextStyle(color: Colors.white),) ),
                   ),
                 )        
                
        
        
        ]
        ),
      
      
    );
  }
}