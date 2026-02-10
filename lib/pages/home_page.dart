import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  final pesoPluma = ['7-3', 'VVS', 'Dopamina', 'Zapata','Daño'];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Home Page'),
        backgroundColor: const Color.fromARGB(255, 21, 26, 52),
        centerTitle: true,
        
        
      ),
     body: ListView(
      children: crearItems()
        // ListTile( 
        //   title: Text('Welcome to the Home Page!'),
        //   subtitle: Text('This is a simple Flutter application.'),
        //   leading: Icon(Icons.adb),
        //   trailing: Icon(Icons.arrow_right),
        //   ),
        //   Divider(),
        //    ListTile( 
        //   title: Text('Welcome to the Home Page!'),
        //   subtitle: Text('This is a simple Flutter application.'),
        //   leading: Icon(Icons.adb),
        //   trailing: Icon(Icons.arrow_right),
        //   )
      ,
     ),
    );
  }
  List<Widget> crearItems() {
    List<Widget> lista = <Widget>[];
    for(String pesoP in pesoPluma){
      final widgetTemp = ListTile(
        title: Text(pesoP),
        subtitle: Text('Canciones PP'),
        leading: Icon(Icons.my_library_music_sharp),
        trailing: Icon(Icons.arrow_right_rounded),
      );
      lista.add(widgetTemp);
      lista.add(Divider());
    }
    return lista;
  }
}