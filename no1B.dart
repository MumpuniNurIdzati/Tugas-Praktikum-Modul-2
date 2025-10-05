void main() {
  final list = List<String?>.filled(4, null, growable: false);

  // Isi dengan Nama & NIM
  list[1] = "Mumpuni Nur Idzati";
  list[2] = "123456789";

  print(list);
}
