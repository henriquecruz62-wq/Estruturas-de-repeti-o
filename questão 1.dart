void main() {
  String nome = 'Pedro';
  int idade = 20;
  int anoNascimento = 2025 - idade;

  print('Olá $nome, você tem $idade anos.');
  print('Você nasceu em $anoNascimento.');
  
  for (int ano = anoNascimento; ano <= 2025; ano++) {
    print('No ano de $ano você tinha ${ano - anoNascimento} anos.');
  }

  print('Faltam ${100 - idade} anos para você completar 100 anos.');
}