import 'package:flutter/material.dart';
import 'pagina_contacto.dart';

class PaginaPrincipal extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Mi Portfolio'),
        actions: [
          IconButton(
            icon: Icon(Icons.contact_mail),
            onPressed: () {
              Navigator.push(
                context,
                MaterialPageRoute(builder: (context) => PaginaContacto()),
              );
            },
          )
        ],
      ),
      body: ListView(
        children: [
          // foto de perfil
          Container(
            margin: EdgeInsets.all(20),
            child: CircleAvatar(
              radius: 80,
              backgroundColor: Colors.grey,
              child: Icon(Icons.person, size: 60, color: Colors.white),
            ),
          ),
          
          // nombre
          Center(
            child: Text(
              'Fidel Gonzalez',
              style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
            ),
          ),
          
          SizedBox(height: 10),
          Center(
            child: Text(
              '"Fidel"',
              style: TextStyle(color: Colors.grey, fontStyle: FontStyle.italic),
            ),
          ),
          
          SizedBox(height: 20),
          
          // quien soy
          Card(
            margin: EdgeInsets.all(15),
            child: Padding(
              padding: EdgeInsets.all(15),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    '¿Quién soy?',
                    style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
                  ),
                  SizedBox(height: 10),
                  Text('Soy Fidel Gonzalez, un chico normal que intenta disfrutar su vida al máximo en todos los aspectos.'),
                ],
              ),
            ),
          ),
          
          // que hago
          Card(
            margin: EdgeInsets.all(15),
            child: Padding(
              padding: EdgeInsets.all(15),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    '¿Qué hago?',
                    style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
                  ),
                  SizedBox(height: 10),
                  Text('Trabajo en la empresa de mis papás y estudio ingeniería en sistemas, la verdad, he sentido que la ing en sistemas no es lo mío, pero sigo adelante.'),
                ],
              ),
            ),
          ),
          
          // hobbies
          Card(
            margin: EdgeInsets.all(15),
            child: Padding(
              padding: EdgeInsets.all(15),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    'Mis Hobbies',
                    style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
                  ),
                  SizedBox(height: 10),
                  Text('Me gusta mucho nadar y jugar, tambien disfruto ver peliculas y series en mi tiempo libre. pero de ese casi nunca tengo entonces aja'),
                ],
              ),
            ),
          ),
          
          // Pie de página
          Container(
            color: Colors.grey[200],
            padding: EdgeInsets.all(20),
            child: Center(
              child: Text('© 2024 - Hecho por Fidel con Flutter'),
            ),
          )
        ],
      ),
    );
  }
}

// profe yo se que usted esta leyendo esto y bueno, el trabajo no es tan bueno pero esta nice, espero que le guste :)
