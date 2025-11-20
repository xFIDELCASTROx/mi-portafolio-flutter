import 'package:flutter/material.dart';

class PaginaContacto extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Contacto'),
      ),
      body: Padding(
        padding: EdgeInsets.all(20),
        child: Column(
          children: [
            Text(
              'Firma del Desarrollador',
              style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 20),
            Icon(Icons.code, size: 50, color: Colors.blue),
            SizedBox(height: 10),
            Text('Fidel Gonzalez', style: TextStyle(fontSize: 18)),
            Text('Desarrollador Flutter', style: TextStyle(color: Colors.grey)),
            SizedBox(height: 30),
            Card(
              child: Padding(
                padding: EdgeInsets.all(15),
                child: Column(
                  children: [
                    Text('Información de Contacto:', 
                         style: TextStyle(fontWeight: FontWeight.bold)),
                    SizedBox(height: 10),
                    Text('Email: gonzalezfidel2006castro@email.com'),
                    Text('Teléfono: 0412-3577788'),
                    Text('Ubicación: Venezuela, isla de margarita, porlamar, sector los robles '),
                  ],
                ),
              ),
            )
          ],
        ),
      ),
    );
  }
}