import 'kendaraan.dart';

class Motor extends Kendaraan {
  bool adaKeranjang;

  Motor(String nama, String model, int tahunModel, this.adaKeranjang)
    : super(nama, model, tahunModel);

  @override
  void info() {
    print(
      '- Motor: $nama $model ($tahunModel) - ${adaKeranjang ? 'Dengan keranjang' : 'Tanpa keranjang'}'
    );
  }

  @override
  void servis() {
    print('Servis motor $nama $model dilakukan.');
  }
}
