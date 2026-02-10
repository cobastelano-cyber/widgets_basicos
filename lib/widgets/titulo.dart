import 'package:flutter/material.dart';

class Titulo extends StatelessWidget {
  const Titulo({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      margin: EdgeInsets.only(top:10, left: 20),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Text("Hola mundo", style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold, color: Colors.white),),
          SizedBox(height: 10,),
          Text("Eu cupidatat eiusmod cupidatat velit do proident nulla. Ea velit duis nostrud consectetur velit eu. Magna officia laborum ullamco dolor. Nisi exercitation ad tempor adipisicing minim cillum dolore anim minim laboris laboris fugiat laboris. Esse ", style: TextStyle(fontSize: 16, fontWeight: FontWeight.bold, color: Colors.white),),

        ],
      ),
    );
  }
}