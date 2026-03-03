import 'package:prak3/prak3.dart' as prak3;
import 'dart:io';
void main(List<String> arguments) {
    String? name;
  name = null;
  print('Nama: $name');

  String? nama;
  nama = 'Messi';
  print('Nama saya ${nama ?? 'Tidak diketahui'}');

  print('Masukkan nama Anda:');
  String? nama2 = stdin.readLineSync();
  print('Nama Anda adalah: ${nama2 == null || nama2.isEmpty ? 'Tidak diketahui' : nama2}');
}