void main() {
  Map<String, dynamic> person = {
    "name": "John",
    "address": "78 road",
    "age": 30,
    "country": "USA"
  };
  person["country"] = "Canada";
  print("All keys of Map: ${person.keys}");
  print("All values of Map: ${person.values}");

}