void main() {
  var prodi = {
    'Sistem Informasi',
    'Teknologi Rekayasa Multimedia',
    'Sistem Informasi Kota Cerdas',
    'Sistem Informasi'
  };

  Set<String> prodiSet = prodi;
  print("Data awal: $prodiSet");

  // Tambah dengan .add()
  prodiSet.add("Mumpuni Nur Idzati"); // Nama

  // Tambah dengan .addAll()
  prodiSet.addAll(["IF-45-03", "123456789"]); // Kelas dan NIM

  print("Data setelah ditambah: $prodiSet");
}
