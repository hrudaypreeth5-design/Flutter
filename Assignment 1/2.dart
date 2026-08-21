void main() {
  int num1 = 25;
  int num2 = 7;

  Map<String, int> results = {
    'Sum': num1 + num2,
    'Difference': num1 - num2,
    'Product': num1 * num2,
    'Quotient': num1 ~/ num2,
    'Remainder': num1 % num2,
  };

  results.forEach((op, val) => print('$op: $val'));
}
