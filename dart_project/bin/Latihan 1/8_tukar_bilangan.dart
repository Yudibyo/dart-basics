import 'dart:io';

void main() {
  stdout.write("Masukkan bilangan pertama (a): ");
  int a = int.parse(stdin.readLineSync()!);

  stdout.write("Masukkan bilangan kedua (b): ");
  int b = int.parse(stdin.readLineSync()!);

  print("Sebelum ditukar: a = $a, b = $b");

  int temp = a;
  a = b;
  b = temp;

  print("Setelah ditukar:  a = $a, b = $b");
}
