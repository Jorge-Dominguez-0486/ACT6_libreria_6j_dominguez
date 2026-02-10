import 'package:flutter/material.dart';

void main() => runApp(LibreriaApp());

class LibreriaApp extends StatelessWidget {
  const LibreriaApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      title: "Libreria Jorge",
      home: Libreria(),
    );
  }
} //fin aplicacion la CLase APP Libreria

class Libreria extends StatelessWidget {
  const Libreria({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Libreria Jorge"),
        centerTitle: true,
        backgroundColor: const Color.fromARGB(255, 106, 233, 250),
        leading: Icon(Icons.ac_unit_outlined),
        actions: [
          Icon(Icons.more_vert),
          Icon(Icons.favorite),
        ]
        
          
        
      ),
    );
  }
}//Fin clase Libreria