void main() {
  List<String> friends = [
    "Naheen",
    "Diya",
    "Juhi",
    "Nusrat",
    "Akash",
    "Dibba",
    "Ayat",
    "Maheru",
    "Tanha",
    "Salman",
  ];
  var aNames = friends.where((name) => name.toLowerCase().startsWith('a'));
  print("Names starting with 'a':");
  for (var name in aNames) {
    print(name);
  }
}
