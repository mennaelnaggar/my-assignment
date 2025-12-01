import 'dart:io';

void main() {
  List<String> parts = stdin.readLineSync()!.split(' ');

  int A = int.parse(parts[0]);
  int B = int.parse(parts[1]);
  int C = int.parse(parts[2]);
  int D = int.parse(parts[3]);

  int result = (A * B * C * D) % 100;
  print(result);
}
