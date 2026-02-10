import 'package:flutter/material.dart';
import 'package:widgets_basicos/pages/diesno_pages.dart';
import 'package:widgets_basicos/pages/home_page.dart';
import 'package:widgets_basicos/pages/scroll_pages.dart';
import 'package:widgets_basicos/pages/table_page.dart';
import 'package:widgets_basicos/widgets/card_table.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Material App',
      initialRoute: 'table_page',
      routes: {
        //rutas de las paginas
        'home': (BuildContext context) => HomePage(),
        '/': (BuildContext context) => DiesnoPages(),
        'scroll':(BuildContext context) => ScrollPages(),
        'table_page': (BuildContext context) => TablePage(),
        'titulo': (BuildContext context) => Titulo(),
        'card_table': (BuildContext context) => CardTable(),
        //para poner las rutas primero llamar la clase y abajo el buildcontext ejem: ScrollPages() y abao el build
      },
    
    );
  }
}

