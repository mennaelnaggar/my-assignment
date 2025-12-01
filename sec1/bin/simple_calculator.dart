import 'dart:io';

void main() {
   String? input = stdin.readLineSync();

   List<String> parts = input!.split(' ');

  int X = int.parse(parts[0]);
  int Y = int.parse(parts[1]);

   int sum = X + Y;
  int mul = X * Y;
  int sub = X - Y;

   print("$X + $Y = $sum");
  print("$X * $Y = $mul");
  print("$X - $Y = $sub");
}