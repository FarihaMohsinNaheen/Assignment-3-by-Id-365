import 'dart:io';

void main() {
  // CSV file name
  File file = File('students.csv');

  List<List<String>> students = [
    ["Juhi", "20", "Dhaka"],
    ["Nusrat", "21", "Chittagong"],
    ["Diya", "19", "Sylhet"],
  ];

  String csvContent = students.map((row) => row.join(',')).join('\n');
  file.writeAsStringSync(csvContent);

  print("Student data written to students.csv");

  String contents = file.readAsStringSync();
  print("\nContents of students.csv:");
  print(contents);
}
