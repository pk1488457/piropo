import 'package:flutter/material.dart';
import 'package:piropo/aichat.dart';

class IceBraker extends StatelessWidget{
  const IceBraker({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.white,
        centerTitle: true,
        title: Text("Generate Icebreaker",style: TextStyle(fontSize: 18,fontWeight: FontWeight.bold,color: Colors.black),),
       leading: IconButton(
          icon: const Icon(Icons.arrow_back, color: Colors.black),
          onPressed: () {
            Navigator.pop(context);
          },
        ),
   
    
      ),

body: Padding(
  padding: const EdgeInsets.all(16),
  child: Column(
    children: [
      const SizedBox(height:40),
  
  
      Align(alignment: Alignment.centerLeft,
        child: Text("Tone",style: TextStyle(fontSize:16,fontWeight: FontWeight.bold,color: Colors.black,))),
  
  
     const SizedBox(height: 10),
  
      
      Container(
        decoration: BoxDecoration(
          color: Colors.white,
          borderRadius: BorderRadius.circular(8),
          boxShadow:[BoxShadow(color: Colors.grey,blurRadius: 6,offset: Offset(0,3 ),
          )
            
          ]
        ),
        child: TextField(decoration: InputDecoration(
          hintText: "Select a tone",hintStyle: TextStyle(fontWeight: FontWeight.bold,color:Colors.grey),
          fillColor:Colors.white,
          filled:true,
          border: OutlineInputBorder(
            borderRadius: BorderRadius.circular(8),
            
          ),
          suffixIcon: Icon(Icons.keyboard_arrow_down),
        ),
        ),
      ),
  
      const SizedBox(height: 30),
    
    Align(
      alignment: Alignment.centerLeft,
      child: Text("Describe your scenario...",style: TextStyle(fontWeight: FontWeight.bold,fontSize:14,color: Colors.black ))),
    
    const SizedBox(height: 10),
  
    Container(
      width: 400,
      height: 100,
      decoration: BoxDecoration(
        color: Colors.white,
        borderRadius: BorderRadius.circular(8
      ),
      boxShadow:[
        BoxShadow(color: Colors.grey,blurRadius: 6,offset: Offset(1, 3)),
      ],
      ),  
      
  
      child: TextField(
        maxLines: 4,
        decoration: InputDecoration(
          hintText:"Tell me about your match,what context are you chatting in,and what vibe are you going for?",hintStyle: TextStyle(fontWeight: FontWeight.bold,color: Colors.grey),
          fillColor:Colors.white,
          filled: true,
          border: OutlineInputBorder(
            borderRadius: BorderRadius.circular(8)),
          )
        ),
    ),
  
    const SizedBox(height: 60),
  
  
            SizedBox(
              width: 300,
              height: 51,
             child: ElevatedButton(
              style: ElevatedButton.styleFrom(backgroundColor: Colors.pink.shade900,
              shape:RoundedRectangleBorder(borderRadius: BorderRadius.circular(8)) 
              ),
                onPressed: (){
                  Navigator.push(context, MaterialPageRoute(builder: (context)=>Aichat()));
                }, child: Text('Generate Icebreaker',style:TextStyle(fontWeight: FontWeight.bold,color: Colors.white)),
  
  
              
  
            )
            ),
      
  
  
  
  
  
  
    
    
  
  
        
    ],
  ),
),


    );


  }

}