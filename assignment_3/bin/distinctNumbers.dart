
void main() {
  getDistinctNumbers([1, 2, 3, 2, 1, 4, 5, 3]);
}

void getDistinctNumbers(List<int> numbers) {
  List<int> distinct = [];

  for (int i = 0; i < numbers.length; i++) {
    if (!distinct.contains(numbers[i])) {
      distinct.add(numbers[i]);
    }
  }

  print("The number of distinct numbers is ${distinct.length}");

  String result = "";

  for (int i = 0; i < distinct.length; i++) {
    result += "${distinct[i]} ";
  }

  print("The distinct numbers are: $result");
}
