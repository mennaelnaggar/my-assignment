import 'dart:io';

void main() {
  int N = int.parse(stdin.readLineSync()!);

  int years = N ~/ 365;
  int remaining = N % 365;

  int months = remaining ~/ 30;
  int days = remaining % 30;

  print("$years years");
  print("$months months");
  print("$days days");
}
