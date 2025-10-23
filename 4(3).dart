import 'dart:io';

void main() {
  print("Enter expenses:");
  String? input = stdin.readLineSync();
  List<double> expenses = input!
      .split(' ')
      .map((e) => double.parse(e))
      .toList();
  double total = expenses.reduce((a, b) => a + b);

  print("Total expenses: \$${total}");
}
