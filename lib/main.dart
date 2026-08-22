import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Colors.amber[400], // Fondo amarillo de la pantalla
        appBar: AppBar(
          title: const Text(
            'Mi Personaje Favorito',
            style: TextStyle(color: Colors.white), // Texto blanco en el título
          ),
          backgroundColor: Colors.black87, // Barra superior negra
          centerTitle: true,
        ),
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: const <Widget>[
              // Imagen del personaje
              Image(
                image: AssetImage('lib/imagenes/mirage.jpg'),
                width: 240.0,
              ),
              SizedBox(height: 20.0),
              // Nombre del personaje centrado debajo
              Text(
                'MIRAGE',
                style: TextStyle(
                  fontSize: 30.0,
                  color: Colors.black,
                  fontWeight: FontWeight.bold,
                  letterSpacing: 2.0,
                ),
              ),
            ],
          ),
        ),
      ),
    ),
  );
}