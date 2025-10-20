void main(){
  List<String> friends = ["Alice","Anika","bob","Alex","Tom","Alia","jerry"];
  List<String> startWitha = friends.where((friends) => friends.toLowerCase().startsWith("a")).toList();
  print(startWitha);
}