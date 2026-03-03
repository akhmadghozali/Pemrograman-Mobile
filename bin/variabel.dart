import 'package:prak3/prak3.dart' as prak3;

late int a;
void main(List<String> arguments) {
  int a = 10;
  double b = 3.14;
  String c = "Hello, Dart!";
  bool d = true;
  print(a);
  print(b);
  print(c);
  print(d);
  String e = '12';
  int f = a + int.parse(e);
  print(f);
  List<String> names = ['Messi', 'Neymar', 'Haaland'];
  List<int> numbers = [1, 2, 3, 4, 5, 10];
  print(names);
  print('nama yang pertama adalah ${names[0]}');
  print(numbers);
  print('jumlah element dalam list number adalah ${numbers.length}');
  Map<String, int> umur = {
    'Messi': 30,
    'Neymar': 29,
    'Haaland': 26,
  };
  print(umur);
  print('Umur Messi adalah ${umur['Messi']}');
  dynamic g = 'Hello';
  print(g);
  g = 42;
  print(g);
  g = true;
  print(g);
  g = [1, 2, 3];
  print(g);
  g = {'name': 'John', 'age': 30};
  print(g);
  var h = 'Dart';
  print(h);
}