import 'package:flutter/material.dart';
import 'package:piropo/lcebreaker.dart';

class AiSuggestionsScreen extends StatelessWidget {
  const AiSuggestionsScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,

      appBar: AppBar(
        backgroundColor: Colors.white,
        centerTitle: true,
        title: const Text(
          "AI Suggestions",
          style: TextStyle(
            color: Colors.black,
            fontWeight: FontWeight.bold,
          ),
        ),
        leading: IconButton(
          icon: const Icon(Icons.arrow_back, color: Colors.black),
          onPressed: () {
            Navigator.pop(context);
          },
        ),
      ),

      body: Padding(
        padding: const EdgeInsets.all(12),
        child: Column(
          children: [

            const SizedBox(height: 10),

            const Text(
              "AI Suggested Replies (3 options)",
              style: TextStyle(
                fontSize: 18,
                fontWeight: FontWeight.bold,
              ),
            ),

            const SizedBox(height: 20),

            Container(
              width: double.infinity,
              padding: const EdgeInsets.all(14),
              decoration: BoxDecoration(
                color: Colors.white,
                borderRadius: BorderRadius.circular(12),
                boxShadow: const [
                  BoxShadow(
                    color: Colors.black12,
                    blurRadius: 6,
                    offset: Offset(0, 3),
                  ),
                ],
              ),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [

                  const Text(
                    "Looks like you're into hiking! Any chance you've conquered [Local Mountain/Trail Name]? I'm always looking for new spots.",
                    style: TextStyle(fontSize: 15),
                  ),

                  const SizedBox(height: 15),

                  Row(
                    mainAxisAlignment: MainAxisAlignment.end,
                    children: [

                      ElevatedButton.icon(
                        onPressed: () {},
                        icon: const Icon(Icons.copy, size: 16),
                        label: const Text("Copy"),
                      ),

                      const SizedBox(width: 10),

                      ElevatedButton.icon(
                        onPressed: () {},
                        icon: const Icon(Icons.bookmark, size: 16),
                        label: const Text("Save"),
                      ),
                    ],
                  ),
                ],
              ),
            ),

            const SizedBox(height: 25),

            Container(
              width: double.infinity,
              padding: const EdgeInsets.all(14),
              decoration: BoxDecoration(
                color: Colors.white,
                borderRadius: BorderRadius.circular(12),
                boxShadow: const [
                  BoxShadow(
                    color: Colors.black12,
                    blurRadius: 6,
                    offset: Offset(0, 3),
                  ),
                ],
              ),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [

                  const Text(
                    "Big fan of indie music too! What's one song that sums up your ideal hiking soundtrack?",
                    style: TextStyle(fontSize: 15),
                  ),

                  const SizedBox(height: 15),

                  Row(
                    mainAxisAlignment: MainAxisAlignment.end,
                    children: [

                      ElevatedButton.icon(
                        onPressed: () {},
                        icon: const Icon(Icons.copy, size: 16),
                        label: const Text("Copy"),
                      ),

                      const SizedBox(width: 10),

                      ElevatedButton.icon(
                        onPressed: () {Navigator.push(context, MaterialPageRoute(builder: (context)=>IceBraker()));},
                        icon: const Icon(Icons.bookmark, size: 16),
                        label: const Text("Save"),
                      ),
                    ],
                  ),
                ],
              ),
            ),

            const SizedBox(height: 25),

            Container(
              width: double.infinity,
              padding: const EdgeInsets.all(14),
              decoration: BoxDecoration(
                color: Colors.white,
                borderRadius: BorderRadius.circular(12),
                boxShadow: const [
                  BoxShadow(
                    color: Colors.black12,
                    blurRadius: 6,
                    offset: Offset(0, 3),
                  ),
                ],
              ),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [

                  const Text(
                    "If our first date was a hike, what indie band would be playing in the background? Asking for a friend... (it's me).",
                    style: TextStyle(fontSize: 15),
                  ),

                  const SizedBox(height: 15),

                  Row(
                    mainAxisAlignment: MainAxisAlignment.end,
                    children: [

                      ElevatedButton.icon(
                        onPressed: () {},
                    icon: const Icon(Icons.copy, size: 16),
                        label: const Text("Copy"),
                      ),

                      const SizedBox(width: 10),

                      ElevatedButton.icon(
                        onPressed: () {},
                    icon: const Icon(Icons.bookmark, size: 16),
                        label: const Text("Save"),
                      ),
                    ],
                 
                 
                  ),
                ],
          
                    ),
 ),
          ],
        ),
      ),
    );
  }
}