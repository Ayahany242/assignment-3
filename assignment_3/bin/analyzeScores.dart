import 'dart:io';

void main() {
 
print("How many Scores?");
  int n = int.parse(stdin.readLineSync()!);

  List<int> scores = [];

  for (int i = 0; i < n; i++) {
   print("Enter score ${i + 1}:");
    int number = int.parse(stdin.readLineSync()!);

    scores.add(number);
  }
  print(scores);
  analyzeScores(scores);
}

void analyzeScores(List<int> scores){
  
  int sum = 0;
  for (var s in scores) {
     sum += s;
  }
  int avg = sum ~/ scores.length;

  int equal = 0;
  int above = 0;
  int below = 0;

  for (int n in scores){
    if(n== avg){
      equal += 1;
    }else if( n > avg){
      above += 1;
    }else{
      below += 1;
    }
  }

print("The average: $avg");
  print("Above average: $above");
  print("Below average: $below");
  print("Equal average: $equal");
  }