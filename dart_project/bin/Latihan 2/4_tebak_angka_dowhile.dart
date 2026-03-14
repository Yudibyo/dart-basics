import 'dart:io';

void main() {
  const int angkaRahasia = 7; 
  int tebakan;
  int percobaan = 0;

  print("Tebak angka antara 1 sampai 10!");

  do {
    stdout.write("Masukkan tebakan Anda: ");
    tebakan = int.parse(stdin.readLineSync()!);
    percobaan++;

    if (tebakan != angkaRahasia) {
      print("Salah! Coba lagi.");
    }
  } while (tebakan != angkaRahasia);

  print("Selamat! Tebakan Anda benar setelah $percobaan percobaan.");
}
