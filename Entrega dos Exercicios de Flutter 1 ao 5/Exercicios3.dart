import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: true,
      home: Scaffold(
        appBar: AppBar(
          title: const Text(
            'Exercício 3',
            style: TextStyle(color: Colors.white),
          ),
          backgroundColor: Colors.green, // Cor da barra superior
        ),
        // Center centraliza a nossa Stack no meio da tela
        body: Center(
          child: Stack(
            children: [
              // 1º Elemento da Stack (Fica mais ao fundo)
              Container(
                width: 250,
                height: 250,
                color: Colors.red,
              ),
              
              // 2º Elemento (Fica no meio)
              // O Positioned desloca o container em relação às bordas do Stack
              Positioned(
                top: 40,  // Desce 40 pixels
                left: 40, // Move 40 pixels para a direita
                child: Container(
                  width: 200,
                  height: 200,
                  color: Colors.green,
                ),
              ),

              // 3º Elemento (Fica no topo/frente da pilha)
              Positioned(
                top: 80,
                left: 80,
                child: Container(
                  width: 150,
                  height: 150,
                  color: Colors.blue,
                  alignment: Alignment.center, // Centraliza o texto dentro do container azul
                  child: const Text(
                    'Sobreposto!',
                    style: TextStyle(
                      color: Colors.white, 
                      fontSize: 20, 
                      fontWeight: FontWeight.bold
                    ),
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}