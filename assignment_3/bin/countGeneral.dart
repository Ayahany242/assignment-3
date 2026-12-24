void main() {
  countGeneral([1, 2, 3, 2, 1, 4, 5, 3]);
}

void countGeneral(List<int> numbers) {
  List<int> distinctNumbers = [];
  List<int> countList = [];

  for (int i = 0; i < numbers.length; i++) {
    int count = 0;

    for (int j = 0; j < numbers.length; j++) {
      if (numbers[i] == numbers[j]) {
        count++;
      }
    }

    if (!distinctNumbers.contains(numbers[i])) {
      distinctNumbers.add(numbers[i]);
      countList.add(count);
    }
  }

  print(distinctNumbers);
  print(countList);

  for (int i = 0; i < distinctNumbers.length; i++) {
    print("${distinctNumbers[i]} -> ${countList[i]}");
  }
}