void main() {
  List<int> numbers = [12, 45, 7, 89, 23, 67];
  var uniqueSorted = numbers.toSet().toList()..sort();
  print("Second Largest: ${uniqueSorted[uniqueSorted.length - 2]}");
}
