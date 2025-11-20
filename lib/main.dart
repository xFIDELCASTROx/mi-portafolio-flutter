import 'package:flutter/material.dart';
import 'paginas/pagina_principal.dart';

void main() {
  runApp(MiApp());
}

class MiApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Mi Portfolio',
      home: PaginaPrincipal(),
      debugShowCheckedModeBanner: false,
    );
  }
}