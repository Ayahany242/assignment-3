
void main() {
  List<int> values = [8, 0, 1, 4, 5, 2];
  print(calculateEven(values));
}

int calculateEven(List<int> numbers){
int sum = 0;
 for(int n in numbers){
    if(n % 2 == 0){
      sum += n;
    }
 }
return sum;
}
