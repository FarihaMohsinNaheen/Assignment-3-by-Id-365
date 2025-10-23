import 'dart:io';

void main() {
  List<String> tasks = [];

  while (true) {
    stdout.write("Command (add/remove/view): ");
    String? command = stdin.readLineSync()?.toLowerCase();

    if (command == "add") {
      stdout.write("Task: ");
      String? task = stdin.readLineSync();
      if (task != null && task.isNotEmpty) tasks.add(task);
      print("Task added!");
    } else if (command == "remove") {
      stdout.write("Task: ");
      String? task = stdin.readLineSync();
      if (task != null && tasks.remove(task))
        print("Task removed!");
      else
        print("Task not found.");
    } else if (command == "view") {
      print("Tasks:");
      for (var t in tasks) print("- $t");
    } else {
      print("Invalid command!");
    }
  }
}
