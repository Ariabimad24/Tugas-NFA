import 'kendaraan.dart';
import 'mobil.dart';
import 'motor.dart';
import 'garasi.dart';

void main() {
  Garasi garasi = Garasi();

  Mobil mobil1 = Mobil('Toyota', 'Tamry', 2022, 4);
  Motor motor1 = Motor('Yamaha', 'R15', 2020, false);

  garasi.tambahKendaraan(mobil1);
  garasi.tambahKendaraan(motor1);

  garasi.tampilkanKendaraan();

  garasi.servisSemuaKendaraan();
}
