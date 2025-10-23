import 'dart:io';

void main() {
  File originalFile = File('hello.txt');

  originalFile.copySync('hello_copy.txt');

  print("File copied to hello_copy.txt");
}
