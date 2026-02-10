import 'package:flutter/material.dart';
import 'package:widgets_basicos/widgets/background.dart';
import 'package:widgets_basicos/widgets/custom_bottom_navigationBar.dart';


class TablePage extends StatelessWidget {
  const TablePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      // bottomNavigationBar: BottomNavigationBar(
      //   items: const [
      //     BottomNavigationBarItem(icon: Icon(Icons.home), label: 'Home'),
      //     BottomNavigationBarItem(icon: Icon(Icons.search), label: 'Search'),
      //     BottomNavigationBarItem(icon: Icon(Icons.settings), label: 'Settings'),
      //   ],
      // ),

      body: Stack(
        children: [
          BackgroundTable(),

        ],
      ),

      bottomNavigationBar: CustomBottomNavigationbar(),
    );

  }
}