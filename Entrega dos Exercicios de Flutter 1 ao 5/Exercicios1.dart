import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: true, // Mantém a faixa "DEBUG" no canto
      home: Scaffold(
        appBar: AppBar(
          title: const Text(
            'Flutter is Fun!',
            style: TextStyle(color: Colors.white), // Texto a branco
          ),
          backgroundColor: Colors.green, // Cor verde para a barra superior
        ),
        // O Padding ajuda a afastar o quadrado do topo e da esquerda
        body: Padding(
          padding: const EdgeInsets.only(top: 100.0, left: 60.0),
          child: Container(
            width: 120,
            height: 120,
            color: Colors.deepOrange, // Fundo do container a cor de laranja
            padding: const EdgeInsets.all(8.0),
            alignment: Alignment.topLeft, // Alinha o conteúdo no topo esquerdo
            child: const Row(
              mainAxisSize: MainAxisSize.min,
              children: [
                Text(
                  'Hi Mom ',
                  style: TextStyle(color: Colors.black, fontSize: 14),
                ),
                Icon(
                  Icons.waving_hand, // Ícone da mãozinha a acenar
                  color: Colors.amber,
                  size: 16,
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}