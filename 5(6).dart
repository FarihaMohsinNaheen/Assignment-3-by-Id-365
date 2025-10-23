import 'dart:io';

void main() {
  // Create File object
  File file = File('hello_copy.txt');

  // Delete the file
  if (file.existsSync()) {
    file.deleteSync();
    print("hello_copy.txt has been deleted.");
  } else {
    print("File does not exist.");
  }
}
