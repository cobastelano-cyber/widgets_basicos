import 'dart:math';

import 'package:flutter/material.dart';

class BackgroundTable extends StatelessWidget {

  var decoracionContainer = BoxDecoration(
    gradient: LinearGradient(
      begin: Alignment.topCenter,
      end: AlignmentGeometry.bottomCenter,
      colors: [
        Color(0xff2e305f),
        Color(0xff202333)
      ])
  );


  @override
  Widget build(BuildContext context) {
    return Stack(
      children: [
        Container(
          decoration: decoracionContainer,
        ),
        Positioned(
          top: -100,
          left: -30,
          child: CajaRosa()),
      ],
    );
  }
}


class CajaRosa extends StatelessWidget {
  const CajaRosa({super.key});

  @override
  Widget build(BuildContext context) {
    return Transform.rotate(
      angle: pi/5,
      child: Container(
        width: 360,
        height: 360,
        decoration: BoxDecoration(
          borderRadius: BorderRadius.circular(80),
          gradient: LinearGradient(colors: 
          [
            Color.fromRGBO(236,98,188,1),
            Color.fromRGBO(241, 142, 172, 1)
          ])
        ),
      ),
    );
  }
}