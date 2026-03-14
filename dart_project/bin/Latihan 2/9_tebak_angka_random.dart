import 'dart:io';
import 'dart:math';

void main() {
  final Random random = Random();
  final int angkaRahasia = random.nextInt(100) + 1; 
  int tebakan;
  int percobaan = 0;

  print("=== PERMAINAN TEBAK ANGKA ===");
  print("Tebak angka antara 1 sampai 100!");

  do {
    stdout.write("Tebakan Anda: ");
    tebakan = int.parse(stdin.readLineSync()!);
    percobaan++;

    if (tebakan < angkaRahasia) {
      print("Terlalu kecil! Coba lebih besar.");
    } else if (tebakan > angkaRahasia) {
      print("Terlalu besar! Coba lebih kecil.");
    }
  } while (tebakan != angkaRahasia);

  print("Selamat! Angka yang benar adalah $angkaRahasia.");
  print("Anda berhasil menebak dalam $percobaan percobaan.");
}
