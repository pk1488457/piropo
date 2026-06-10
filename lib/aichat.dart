import 'package:flutter/material.dart';

class Aichat extends StatelessWidget{
  @override
  Widget build(BuildContext context) {

    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.white,
        centerTitle: true,
        title: Text("AI Assistant",style: TextStyle(fontSize: 18,fontWeight: FontWeight.bold,color: Colors.black),),
        leading: Icon(Icons.arrow_back,color: Colors.black,),
  ),

  body: Column(
    mainAxisAlignment:MainAxisAlignment.center,
    children :[
      Image.asset('lib/assets/images/ai.png',
      width: 180,
      height: 180),


      const SizedBox(height: 30),


     Align(
      alignment: Alignment.bottomCenter,
      child: Text('Ask me Anything',style: TextStyle(fontSize: 18,fontWeight: FontWeight.bold,color: Colors.black),)),

     const SizedBox(height: 10),

     Align(alignment: Alignment.bottomCenter,
      child: Text("I am here to help with dating",style: TextStyle(fontSize: 18,fontWeight: FontWeight.bold,color: Colors.black),)),

     const SizedBox(height:10),

     Text("relationships and self",style: TextStyle(fontWeight: FontWeight.bold,fontSize: 18,color: Colors.black), ),

     const SizedBox(height: 10),

     Text("improvement advice and tips",style: TextStyle(fontWeight: FontWeight.bold,fontSize: 18,color: Colors.black),),

    const SizedBox(height: 70),


    ]

    

  ),
      bottomNavigationBar: Padding(
          padding: const EdgeInsets.all(12),
          child: Row(
            children: [ Expanded(
              child: TextField(
                decoration: InputDecoration(
                  hintText: "Type your message...",
                  contentPadding: const EdgeInsets.symmetric(
                    horizontal: 16,
                    vertical: 14,
                  ),
                  border: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(25),
                  ),
                ),
              ),
            ),

              const SizedBox(width: 10),

              CircleAvatar(
                radius: 25,
                backgroundColor: Colors.pink.shade300,
                child: const Icon(
                  Icons.send,
                  color: Colors.white,
                ),
              ),
            ],

          ),

      ),
    );

  }
}