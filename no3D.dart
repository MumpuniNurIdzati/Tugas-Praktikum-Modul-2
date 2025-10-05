void main() {
  var identitas = {'Nama': 'Nama Saudara', 'NIM': 12143123, 'Kelas': 'A'};

  var kampus = {
    1: 'Sistem Informasi Kota Cerdas',
    2: 'FIT',
    3: 'tel-U',
    'Kampus': 1,
  };

  print(identitas);
  print(kampus);

  var mhs1 = Map<String, String>.from(
    identitas.map((key, value) => MapEntry(key, value.toString())),
  );
  mhs1['Nama'] = 'Ucuyy';
  mhs1['NIM'] = '707012400089';
  mhs1['Kota'] = 'Dubai';
  mhs1['Asal Sekolah'] = 'SMAN 1 DUBAI';

  var mhs2 = Map<dynamic, String>.from(
    kampus.map((key, value) => MapEntry(key, value.toString())),
  );
  mhs2[2] = 'Fakultas Ilmu Terapan';
  mhs2[10] = 'Telkom University';
  mhs2[18] = 'Kampus Utama';
  mhs2['Asal Kota'] = 'Bandung';

  print(mhs1);
  print(mhs2);
}
