import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          title: const Text(
            'Exercício 4 - Imagens',
            style: TextStyle(color: Colors.white),
          ),
          backgroundColor: Colors.green, // Cor da barra superior
        ),
        // Center centraliza a coluna no meio da tela
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center, // Centraliza os itens verticalmente
            children: [
              // 1. PRIMEIRA IMAGEM (Tamanho Original/Maior)
              Image.network(
                'https://flutter.github.io/assets-for-api-docs/assets/widgets/owl.jpg',
                width: 300, // Largura definida
              ),
              
              // 2. SIZEDBOX (Separador)
              // Cria um espaço vertical (margem) de 50 pixels entre as imagens
              const SizedBox(height: 50), 

              // 3. SEGUNDA IMAGEM (Tamanho Menor usando FittedBox)
              // Colocamos a imagem dentro de um Container menor para forçar o redimensionamento
              Container(
                width: 150,  // Restringimos a largura
                height: 100, // Restringimos a altura
                color: Colors.grey[300], // Apenas um fundo cinza para vermos o limite da caixa
                child: FittedBox(
                  fit: BoxFit.cover, // Faz a imagem cobrir todo o espaço do container sem distorcer
                  child: Image.network(
                    'https://flutter.github.io/assets-for-api-docs/assets/widgets/owl-2.jpg',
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