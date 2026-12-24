
void main() {
  List<int> values = [8, 0, 1, -2, 5];
if(values.isEmpty){
  print("The list must not be empty");
}else{
    print(getMin(values));
}
}

int getMin(List<int> numbers) {
  int min = numbers[0];

  for (int i = 1; i < numbers.length; i++) {
    if (numbers[i] < min) {
      min = numbers[i];
    }
  }

  return min;
}
