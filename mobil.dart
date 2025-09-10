import 'kendaraan.dart';

class Mobil extends Kendaraan {
  int jumlahPintu;

  Mobil(String nama, String model, int tahunModel, this.jumlahPintu)
    : super(nama, model, tahunModel);

  @override
  void info() {
    print('- Mobil: $nama $model ($tahunModel) - $jumlahPintu pintu');
  }

  @override
  void servis() {
    print('Servis mobil $nama $model dilakukan.');
  }
}
