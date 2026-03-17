import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    // Definindo a cor padrão para facilitar a reutilização
    Color corPadrao = Colors.blue;

    return MaterialApp(
      debugShowCheckedModeBanner: true,
      home: Scaffold(
        appBar: AppBar(
          title: const Text('Exercício 2 - Barra de Botões'),
        ),
        body: Center(
          // Container envolvendo tudo (conforme pedido no exercício)
          child: Container( 
            padding: const EdgeInsets.all(16.0),
            // Row para colocar os itens lado a lado
            child: Row( 
              // Espaça os itens uniformemente na horizontal
              mainAxisAlignment: MainAxisAlignment.spaceEvenly, 
              children: [
                
                // --- BOTÃO 1: CALL ---
                Column( // Column para colocar o ícone em cima do texto
                  mainAxisSize: MainAxisSize.min,
                  children: [
                    Icon(Icons.call, color: corPadrao), // Ícone de telefone
                    Container(
                      margin: const EdgeInsets.only(top: 8.0),
                      child: Text('CALL', style: TextStyle(color: corPadrao)),
                    ),
                  ],
                ),

                // --- BOTÃO 2: ROUTE ---
                Column(
                  mainAxisSize: MainAxisSize.min,
                  children: [
                    Icon(Icons.near_me, color: corPadrao), // Ícone de rota/navegação
                    Container(
                      margin: const EdgeInsets.only(top: 8.0),
                      child: Text('ROUTE', style: TextStyle(color: corPadrao)),
                    ),
                  ],
                ),

                // --- BOTÃO 3: SHARE ---
                Column(
                  mainAxisSize: MainAxisSize.min,
                  children: [
                    Icon(Icons.share, color: corPadrao), // Ícone de compartilhar
                    Container(
                      margin: const EdgeInsets.only(top: 8.0),
                      child: Text('SHARE', style: TextStyle(color: corPadrao)),
                    ),
                  ],
                ),

              ],
            ),
          ),
        ),
      ),
    );
  }
}