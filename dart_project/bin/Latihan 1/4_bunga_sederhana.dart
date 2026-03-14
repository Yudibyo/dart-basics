import 'dart:io';

void main() {
  stdout.write("Masukkan pokok (p): ");
  double p = double.parse(stdin.readLineSync()!);

  stdout.write("Masukkan waktu/tahun (t): ");
  double t = double.parse(stdin.readLineSync()!);

  stdout.write("Masukkan suku bunga (r) dalam %: ");
  double r = double.parse(stdin.readLineSync()!);

  double bunga = (p * t * r) / 100;

  print("Rumus : (p * t * r) / 100");
  print("Bunga Sederhana = $bunga");
}
