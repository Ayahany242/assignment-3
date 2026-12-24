import 'dart:io';

void main() {
  List<int> values = [8, 0, 1, -2, 5];
  print("Enter Target");
  int target = int.parse(stdin.readLineSync()!);
  print(containsValue(values, target));
}

String containsValue(List<int> numbers, int target){
  if(numbers.isEmpty){
    return "The list must not be empty";
  }
  //First solution
  // if(numbers.contains(target)){
  //   return "Yes";
  // }else{
  //   return "No";
  // }
  
  for (int n in numbers) {
    if (n == target) {
      return "Yes";
    }
  }

  return "No";
}
