void main() {
  List<int> daftar = [10, 20, 30, 40, 50];

  print("Daftar asli  : $daftar");
  print("Urutan terbalik:");

  for (int elemen in daftar.reversed) {
    print(elemen);
  }
}
