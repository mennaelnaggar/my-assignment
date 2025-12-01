import 'dart:io';

void main() {
  int N = int.parse(stdin.readLineSync()!);

  int sum = (N * (N + 1)) ~/ 2;
  print(sum);
}
