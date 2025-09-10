import 'kendaraan.dart';

class Garasi {
  List<Kendaraan> daftarKendaraan = [];

  void tambahKendaraan(Kendaraan k) {
    daftarKendaraan.add(k);
    print('Menambahkan kendaraan ke garasi....');
  }

  void tampilkanKendaraan() {
    print('Daftar kendaraan di garasi:');
    for (var k in daftarKendaraan) {
      k.info();
    }
  }

  void servisSemuaKendaraan() {
    print('Melakukan servis semua kendaraan....');
    for (var k in daftarKendaraan) {
      k.servis();
    }
  }
}
