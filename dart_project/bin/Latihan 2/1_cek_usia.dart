import 'dart:io';

void main() {
  stdout.write("Masukkan usia Anda: ");
  int usia = int.parse(stdin.readLineSync()!);

  if (usia >= 17) {
    print("Usia $usia tahun: Anda MEMENUHI syarat untuk memilih.");
  } else {
    print("Usia $usia tahun: Anda BELUM memenuhi syarat untuk memilih.");
  }
}
