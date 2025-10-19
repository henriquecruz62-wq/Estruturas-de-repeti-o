void main() {
  List<String> frases = [
    'Como você está?',
    'OI!',
    'O QUE VOCÊ ESTÁ FAZENDO?',
    '',
    'beleza'
  ];

  for (var frase in frases) {
    print('Você: "$frase"');
    print('Bob: "${responderBob(frase)}"\n');
  }
}

String responderBob(String frase) {
  if (frase.trim().isEmpty)
    return 'Tudo bem. Seja desse jeito!';
  else if (frase == frase.toUpperCase() && frase.endsWith('?'))
    return 'Calma, eu sei o que estou fazendo!';
  else if (frase == frase.toUpperCase())
    return 'Uau, relaxe!';
  else if (frase.endsWith('?'))
    return 'Ok.';
  else
    return 'Tanto faz.';
}