import 'dart:io';

void main() {
  // create File object
  File file = File('hello.txt');

  // write your name to the file (overwrites existing content)
  file.writeAsStringSync("Fariha\n");

  print("Your name has been written to hello.txt");
}
