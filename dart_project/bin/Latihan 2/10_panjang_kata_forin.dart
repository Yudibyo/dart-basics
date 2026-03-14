void main() {
  List<String> daftarKata = ["Dart", "Flutter", "Mobile", "Programming", "Indonesia"];

  print("Daftar kata dan panjangnya:");
  print("----------------------------");

  for (String kata in daftarKata) {
    print("$kata → ${kata.length} huruf");
  }
}
