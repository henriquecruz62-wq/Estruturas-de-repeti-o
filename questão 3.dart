void main() {
  int num = 12;
  print('Divisores de $num:');
  for (int i = 1; i <= num; i++) {
    if (num % i == 0) print(i);
  }
}