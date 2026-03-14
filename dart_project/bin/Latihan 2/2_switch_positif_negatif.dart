import 'dart:io';

void main() {
  stdout.write("Masukkan sebuah angka: ");
  int angka = int.parse(stdin.readLineSync()!);

  switch (angka.compareTo(0)) {
    case 1:
      print("Angka $angka adalah POSITIF.");
      break;
    case -1:
      print("Angka $angka adalah NEGATIF.");
      break;
    case 0:
      print("Angka $angka adalah NOL.");
      break;
  }
}
