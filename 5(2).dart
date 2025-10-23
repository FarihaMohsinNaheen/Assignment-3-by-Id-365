import 'dart:io';

void main() {
  // File object for hello.txt
  File file = File('hello.txt');

  // Friend's name to append
  String friendName = "Juhi";

  // Append friend's name to the file
  file.writeAsStringSync("$friendName\n", mode: FileMode.append);

  print("Friend's name added to hello.txt");
}
