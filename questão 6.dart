import 'dart:math';

void main() {
  List<String> opcoes = ['pedra', 'papel', 'tesoura'];
  String escolha = 'pedra';
  String comp = opcoes[Random().nextInt(3)];

  print('Você escolheu: $escolha');
  print('Computador escolheu: $comp');

  if (escolha == comp)
    print('Empate!');
  else if ((escolha == 'pedra' && comp == 'tesoura') ||
           (escolha == 'papel' && comp == 'pedra') ||
           (escolha == 'tesoura' && comp == 'papel'))
    print('Você venceu!');
  else
    print('Computador venceu!');
}