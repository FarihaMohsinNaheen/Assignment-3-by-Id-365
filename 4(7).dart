void main() {
  Map<String, String> contacts = {
    "John": "12345",
    "Sara": "67890",
    "Ali": "54321",
    "Ayat": "98765",
    "pikachu": "34848",
  };

  var keysLength4 = contacts.keys.where((k) => k.length == 4);
  print("Keys with length 4:");
  for (var key in keysLength4) {
    print(key);
  }
}
