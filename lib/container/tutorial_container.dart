import 'package:flutter/material.dart';

class TutorialContainer extends StatelessWidget {
  const TutorialContainer({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Tutorial Container")),
      body: Center(child: Row(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Column(
            children: [
              Text("Container Tanpa Decoration"),
              SizedBox(height: 10,),
              Container(
                height: 100,
                width: 100,
                color: Colors.blue,
                padding: const EdgeInsets.all(20),
                margin: const EdgeInsets.all(10),
                child: const Text("Budi Luhur"),
              ),
              SizedBox(height: 20,),
              Column(
                children: [
                  Text("Container dengan Decoration"),
                  SizedBox(height: 10,),
                  Container(
                    padding: const EdgeInsets.all(20),
                    decoration: BoxDecoration(
                      color: Colors.cyan,
                      borderRadius: BorderRadius.circular(10),
                      boxShadow: 
                      [
                        BoxShadow(
                          color: Colors.black,
                          blurRadius: 15,
                          offset: Offset(2, 2),
                        ),
                      ],
                  ),
                  child: const Text("Budi Luhur"),  
                  ),
                ],
              )
            ],
          )
        ],
      ),)
    );
  }
}