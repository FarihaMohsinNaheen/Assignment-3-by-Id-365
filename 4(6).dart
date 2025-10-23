void main() {
  Map<String, dynamic> person = {
    "name": "Naheen",
    "address": "Sylhet",
    "age": 22,
    "country": "Bangladesh",
  };

  person["country"] = "England";

  print("All keys and values:");
  person.forEach((key, value) {
    print("$key : $value");
  });
}
