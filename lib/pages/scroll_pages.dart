import 'package:flutter/material.dart';

class ScrollPages extends StatelessWidget {
  const ScrollPages({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        decoration: BoxDecoration(
          gradient: LinearGradient(
            begin: Alignment.topCenter,
            end: Alignment.bottomCenter,
            colors: [
            Color(0xff5ee8c7),
            Color(0xff30bad6),
          ])
        ),
        child: PageView(
          scrollDirection: Axis.vertical,
          children: [
            Page1(),
            Page2(),
          ],
        ),
      ),
    );
  }
}


class Page1 extends StatelessWidget {
  const Page1({super.key});

  @override
  Widget build(BuildContext context) {
    return Stack(
      children: [
        Backgrounds(),
        Content(),
      ],
    );
  }
}


class Backgrounds extends StatelessWidget {
  const Backgrounds({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      color: Color(0xff30bad6),
      height: double.infinity,
      alignment: Alignment.topCenter,
      child: Image(image:   AssetImage('scroll.png')),
    );
  }
}

class Content extends StatelessWidget {
  const Content({super.key});

  @override
  Widget build(BuildContext context) {
    var estiloText = TextStyle(color: Colors.white, fontSize: 44, fontWeight: FontWeight.bold);
    return Column(
      children: [
        SizedBox(height: 30,),
        Text('23',style: estiloText,),
        Text('Miercoles',style: estiloText,),
        Expanded(child: Container()),
        Icon(Icons.keyboard_arrow_down, size: 100, color: Colors.white,),
        
      ],
    );
  }
}



class Page2 extends StatelessWidget {
  const Page2({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      color: Colors.amber,
      child: Center(
        child: TextButton(onPressed: (){},
         child: Text('bienvenido', style: TextStyle(color: Colors.white,fontSize: 30),),),
      ),
    );
  }
}