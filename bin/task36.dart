void main() {
  List<int> numbers = [1, 2, 3, 4, 5, 6];

  List<int> newList = numbers.where((x) => x * 3 < 8).toList();

  print("Numbers that x*3 < 8 are: $newList");
}
