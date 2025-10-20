void main() {
  Map<String, String> contacts = {
    "John": "12345",
    "Alex": "23456",
    "Bob": "34567",
    "Tom": "45678",
    "Paul": "56789"
  };
   Iterable<String> keysWithlength4 = contacts.keys.where((key) => key.length == 4);
   print(keysWithlength4);
}