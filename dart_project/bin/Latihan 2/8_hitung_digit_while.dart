import 'dart:io';

void main() {
  stdout.write("Masukkan sebuah angka: ");
  int angka = int.parse(stdin.readLineSync()!).abs(); 

  int temp = angka;
  int jumlahDigit = 0;

  if (temp == 0) {
    jumlahDigit = 1;
  } else {
    while (temp > 0) {
      jumlahDigit++;
      temp ~/= 10;
    }
  }

  print("Jumlah digit dari $angka = $jumlahDigit digit");
}
