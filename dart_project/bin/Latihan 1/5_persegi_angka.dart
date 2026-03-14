import 'dart:io';

void main() {
  stdout.write("Masukkan sebuah angka: ");
  int angka = int.parse(stdin.readLineSync()!);

  int persegi = angka * angka;

  print("Persegi dari $angka = $persegi");
}
