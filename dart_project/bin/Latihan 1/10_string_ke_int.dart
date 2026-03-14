import 'dart:io';

void main() {
  stdout.write("Masukkan sebuah angka (dalam bentuk String): ");
  String? inputString = stdin.readLineSync();

  int hasil = int.parse(inputString!);

  print("String '$inputString' berhasil dikonversi menjadi int: $hasil");
  print("Bukti bertipe int: hasil + 1 = ${hasil + 1}");
}
