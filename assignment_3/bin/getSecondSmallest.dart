import 'dart:io';

void main() {
  print("How many numbers do you want to enter?");
  int n = int.parse(stdin.readLineSync()!);

  List<int> numbers = [];

  for (int i = 0; i < n; i++) {
    print("Enter number ${i + 1}:");
    int number = int.parse(stdin.readLineSync()!);

    numbers.add(number);
  }

  print(numbers);
  print("Smallest Second is ${getSecondSmallest(numbers)}");
}

int getSecondSmallest(List<int> numbers){
  int min = numbers[0];
  for (var n in numbers) {
    if(n>0 && (min == 0 || n <= min)){
      min = n;
    }
  }

  return min;
}