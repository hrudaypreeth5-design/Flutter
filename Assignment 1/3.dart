void main() {
  Map<String, String> inputMap = {'raw': '25'};
  Map<String, int> parsedMap = {'value': int.parse(inputMap['raw']!)};

  print(parsedMap['value']! * 10);
}
