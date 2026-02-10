import 'package:flutter/material.dart';

class CardTable extends StatelessWidget {
  const CardTable({super.key});

  @override
  Widget build(BuildContext context) {
    return Table(
      children: [
        TableRow(
          children: [
            _SingleCard(icon: Icons.border_all, color: Colors.blueAccent, texto: "General"),
            _SingleCard(icon: Icons.directions_bus, color: Colors.purpleAccent, texto: "Bus"),
          ]
        ),
        TableRow(children: [
          _SingleCard(icon: Icons.border_all, color: Colors.blueAccent, texto: "General"),
          _SingleCard(icon: Icons.directions_bus, color: Colors.purpleAccent, texto: "Bus"),
        ]),
        TableRow(children: [
          _SingleCard(icon: Icons.border_all, color: Colors.blueAccent, texto: "General"),
          _SingleCard(icon: Icons.directions_bus, color: Colors.purpleAccent, texto: "Bus"),
        ]),
        TableRow(children: [
          _SingleCard(icon: Icons.border_all, color: Colors.blueAccent, texto: "General"),
          _SingleCard(icon: Icons.directions_bus, color: Colors.purpleAccent, texto: "Bus"),
        ]),
      ],
    );
  }
}


class _SingleCard extends StatelessWidget {

  final IconData icon;
  final Color color;
  final String texto;

  const _SingleCard({super.key, required this.icon, required this.color, required this.texto});

  @override
  Widget build(BuildContext context) {
    return Container(
      margin: EdgeInsets.all(15),
      height: 180,
      decoration: BoxDecoration(
        color: Color.fromRGBO(62, 66, 107, 0.7),
        borderRadius: BorderRadius.circular(20)
      ),
      
      child: Column(
        children: [
          CircleAvatar(
            backgroundColor: this.color,
            child: Icon(this.icon, color: Colors.white, size: 30,),
            radius: 30,
          ),
          Text(this.texto, style: TextStyle(fontSize: 12, color: this.color),)
        ],
      ),

    );
  }
}