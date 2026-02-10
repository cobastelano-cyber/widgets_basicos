import 'package:flutter/material.dart';

class CustomBottomNavigationbar extends StatelessWidget {
  const CustomBottomNavigationbar({super.key});

  @override
  Widget build(BuildContext context) {
    return BottomNavigationBar(

      currentIndex: 0,
      backgroundColor: Color.fromRGBO(55, 57, 81, 1),
      selectedItemColor: const Color.fromRGBO(255, 51, 44, 22),
      unselectedItemColor: Colors.white,
      showSelectedLabels: true,


      items: [
        BottomNavigationBarItem(icon: Icon(Icons.calendar_today), label: 'Calendario'),
        BottomNavigationBarItem(icon: Icon(Icons.pie_chart_outline), label: 'Grafica'),
        BottomNavigationBarItem(icon: Icon(Icons.supervised_user_circle), label: 'Usuarios'),
      ],
    );
  }
}