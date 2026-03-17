# 🎯 Introdução ao Flutter: Fundamentos de Layout - IFSP

<p align="center">
  <strong>Um repositório focado nos fundamentos de construção de interfaces gráficas (UI) com o framework Flutter, explorando a árvore de widgets, alinhamentos e sobreposição.</strong>
</p>

<p align="center">
  <img src="https://img.shields.io/badge/Flutter-02569B?style=for-the-badge&logo=flutter&logoColor=white" alt="Flutter">
  <img src="https://img.shields.io/badge/Dart-0175C2?style=for-the-badge&logo=dart&logoColor=white" alt="Dart">
  <img src="https://img.shields.io/badge/VS%20Code-0078d7?style=for-the-badge&logo=visual-studio-code&logoColor=white" alt="VS Code">
  <img src="https://img.shields.io/badge/Status-Completo-green?style=for-the-badge" alt="Status: Completo.">
</p>

---

## 📖 Sobre o Projeto

Este projeto é uma evolução acadêmica desenvolvida na disciplina de Desenvolvimento para Dispositivos Móveis (BRADEMO) no **IFSP - Câmpus Bragança Paulista**. O foco principal é a consolidação da base estrutural de **Layouts no Flutter**, servindo como um pilar essencial para a criação de telas bonitas, responsivas e nativas utilizando um único código-fonte. Este repositório é mais um passo na jornada de construção de 25 projetos práticos de portfólio, sempre com o apoio moral do mascote Teco! 🦖

---

## ✨ Funcionalidades e Atividades

O projeto foi dividido em 5 exercícios práticos progressivos para dominar os principais Widgets visuais e estruturais do Flutter.

### Alinhamentos Básicos e Containers:
- 🖨️ **Exercício 1 (Hello Mom!):** Exploração de propriedades de estilização básicas. Uso de `Container` para criar blocos coloridos (`Colors`), aninhando componentes de texto (`Text`) e ícones do Material Design (`Icon`) alinhados no topo esquerdo.
- 👥 **Exercício 2 (Barra de Botões):** Implementação do clássico padrão de botões de ação (CALL, ROUTE, SHARE). Demonstra a combinação de eixos utilizando os widgets `Row` (alinhamento horizontal) e `Column` (alinhamento vertical).

### Posicionamento Avançado e Mídias:
- 💻 **Exercício 3 (Containers Sobrepostos):** Criação de interfaces com profundidade (Eixo Z). Utilização dos widgets `Stack` e `Positioned` para empilhar blocos coloridos e controlar exatamentes as suas coordenadas na tela.
- 🖼️ **Exercício 4 (Redimensionamento de Imagens):** Inserção de mídias via rede (`Image.network`), criação de espaçamentos invisíveis com `SizedBox` e a demonstração do poderoso widget `FittedBox` para forçar componentes a caberem dentro de espaços restritos sem perder a proporção.

### Projeto Final de Layout:
- 🏕️ **Exercício 5 (Acampamento Oeschinen):** A consolidação de todos os conceitos em uma única tela real! Reprodução fiel do layout oficial da documentação do Flutter, dividindo a tela em quatro sessões (Imagem, Título, Botões e Descrição).

---

## 🚀 O que foi Melhorado?

Este conjunto de atividades representa uma base sólida de desenvolvimento mobile, demonstrando:

* **Composição de Widgets (Árvore):** Compreensão prática de que "tudo no Flutter é um Widget". O código demonstra como envelopar elementos dentro de outros (Pai e Filho) de forma clara e organizada.
* **Prevenção de Overflow:** Uso estratégico dos widgets `Expanded` (para preencher espaços vazios horizontalmente) e `ListView` (que substitui a Column estática para adicionar rolagem e impedir que o aplicativo quebre em telas menores).

---

## 🧠 Dificuldades Enfrentadas

Durante a resolução dos exercícios, os principais pontos de atenção superados foram:
1.  **A "Sopa" de Parênteses:** Acostumar-se com a formatação aninhada do Flutter e a importância vital de usar vírgulas ao final de cada chave/parêntese para que o VS Code formate o código corretamente.
2.  **Entender Constraints (Restrições):** Lidar com o comportamento padrão das `Rows` e `Columns` de tentar ocupar todo o espaço infinito, resolvendo isso com a propriedade `mainAxisSize: MainAxisSize.min` para centralização perfeita.

---

## 🛠️ Tecnologias Utilizadas

### **Linguagem e Ferramentas**
- **Framework:** Flutter SDK
- **Linguagem:** Dart
- **Design System:** Material Design 3
- **Ambiente de Desenvolvimento:** Visual Studio Code / Android Emulator

---

## ⚙️ Começando

### 1. Pré-requisitos
Certifique-se de ter o [Flutter SDK](https://docs.flutter.dev/get-started/install) instalado, configurado nas variáveis de ambiente e um emulador Android/iOS rodando (ou dispositivo físico conectado).

### 2. Executando os Exercícios
Navegue até a pasta do projeto através do terminal e execute o app:

```bash
# Clone o repositório
git clone [https://github.com/LuizHenriqueGon/introducao-ao-flutter.git](https://github.com/LuizHenriqueGon/introducao-ao-flutter.git)

# Acesse o diretório do exercício desejado (ex: Exercício 5)
cd "Exercicios 5/flutter_application_1"

# Baixe as dependências
flutter pub get

# Execute o aplicativo no emulador/dispositivo
flutter run
