import 'dart:ui_web';

import 'package:flutter/material.dart';

class DiesnoPages extends StatelessWidget {

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          //imagenes de internet
          //Image(image: NetworkImage('https://imgs.search.brave.com/dcpfn5lmePCMOjURnyw0F04OG3cvUIbRZN6o9Gix5GI/rs:fit:860:0:0:0/g:ce/aHR0cHM6Ly93YWxs/cGFwZXJzLmNvbS9p/bWFnZXMvaGQvZ29r/dS11bHRyYS1pbnN0/aW5jdC1waWN0dXJl/cy0wbXZydWY5aXY5/NzF0eTR2LmpwZw'))
          Image(image: AssetImage('assets/fondo.jpg')),
          Titulo(),
          Seccion_Botones(),
        ],

      ),
    );
  }
}

class Titulo extends StatelessWidget {

  const Titulo({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: const EdgeInsets.all(20),
      child: Row(
        children: const [
          Column(
            
          )
        ],
      ),
    );
  }
}


class Seccion_Botones extends StatelessWidget {
  const Seccion_Botones({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      margin: EdgeInsets.symmetric(vertical: 30, horizontal: 30),
      child: Row(
        mainAxisAlignment: MainAxisAlignment.spaceAround,
        children: [
          Boton_Personalizado(icono: Icons.call, texto: 'Call'),
          Boton_Personalizado(icono: Icons.route, texto: 'Ruta'),
          Boton_Personalizado(icono: Icons.map, texto: 'Mapa'),
        ],
      ),
    );
  }
}



class Boton_Personalizado extends StatelessWidget {
  final IconData icono;
  final String texto;
  const Boton_Personalizado({super.key, required this.icono, required this.texto});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Icon(this.icono,color: Colors.blue,),
        Text(this.texto, style: TextStyle(color: Colors.black),),
      ],
    );
  }
}