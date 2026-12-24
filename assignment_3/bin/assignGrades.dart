import 'dart:io';

void main() {
  print("Enter Best Score");
  int bestScore = int.parse(stdin.readLineSync()!);

print("How many students?");
  int n = int.parse(stdin.readLineSync()!);

  List<int> scores = [];

  for (int i = 0; i < n; i++) {
   print("Enter score for student ${i + 1}:");
    int number = int.parse(stdin.readLineSync()!);

    scores.add(number);
  }
  print(scores);
  assignGrades(scores,bestScore);
}

void assignGrades(List<int> scores, int bestScore){
    for (int i = 0; i < scores.length; i++) {
      if(scores[i] >= bestScore - 10){
        print("Student ${i + 1} score is ${scores[i]} and grade is A");
    } else if (scores[i] >= bestScore - 20) {
      print("Student ${i + 1} score is ${scores[i]} and grade is B");
    } else if (scores[i] >= bestScore - 30) {
      print("Student ${i + 1} score is ${scores[i]} and grade is C");
    } else if (scores[i] >= bestScore - 40) {
      print("Student ${i + 1} score is ${scores[i]} and grade is D");
    } else {
      print("Student ${i + 1} score is ${scores[i]} and grade is F");
    }
  }
}
