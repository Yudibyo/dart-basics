import 'dart:io';

void main() {
  stdout.write("Masukkan total jumlah tagihan: ");
  double totalTagihan = double.parse(stdin.readLineSync()!);

  stdout.write("Masukkan jumlah orang: ");
  int jumlahOrang = int.parse(stdin.readLineSync()!);

  double bagianPerOrang = totalTagihan / jumlahOrang;

  print("Total Tagihan  : $totalTagihan");
  print("Jumlah Orang   : $jumlahOrang");
  print("Bagian per Orang: $bagianPerOrang");
}
