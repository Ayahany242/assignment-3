import 'dart:io';

void main() {
 
print("How many numbers?");
  int n = int.parse(stdin.readLineSync()!);

  List<int> numbers = [];

  for (int i = 0; i < n; i++) {
   print("Enter Number ${i + 1}:");
    int number = int.parse(stdin.readLineSync()!);

    numbers.add(number);
  }
  print(numbers);
  print(reverseArray(numbers));
}

String reverseArray(List<int> numbers){
  String reversedTxt = "";

  for(int i = numbers.length - 1; i >= 0; i-- ){
    reversedTxt += "${numbers[i]} ";
  }

  return reversedTxt;
}