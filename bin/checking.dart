import 'package:prak3/prak3.dart' as nullable;
import 'dart:io';

void main(List<String> arguments) {
  //print('Hello world: ${nullable.calculate()}!');
  int a = 10;
  int b = 10;
  print(a == b);
  print(identical(a, b));

  String nama1 = "Messi";
  String nama2 = "Haaland";
  print(nama1 == nama2);
  print(identical(nama1, nama2));
}