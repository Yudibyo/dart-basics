import 'dart:io';

void main() {
  print("Masukkan nama hari (contoh: Senin, Selasa, ...):");
  stdout.write("Hari: ");
  String hari = stdin.readLineSync()!.trim();

  switch (hari.toLowerCase()) {
    case 'senin':
    case 'selasa':
    case 'rabu':
    case 'kamis':
    case 'jumat':
      print("$hari adalah HARI KERJA.");
      break;
    case 'sabtu':
    case 'minggu':
      print("$hari adalah AKHIR PEKAN.");
      break;
    default:
      print("'$hari' bukan nama hari yang valid.");
  }
}
