// Utilize the same program using a list to store the marks and the properties of the class in this approach must be 
// required, the average mark function must use a basic/ beginner approach.

// import '../basics.dart';

class StudentScores{
  String name;

  List <int> score;

  // constructor to require name and score
  StudentScores({required this.name, required this.score});

  // method to calculate average
  double averageScores(){
    int total = 0;
    for (int mark in score) {
      total += mark;
    }
    return total/ score.length;
  }

  String scoreGrades(){
    double avg = averageScores();
    if (avg >= 80) return "A";
    else if (avg >= 70) return "B";
    else if (avg >= 60) return "C";
    else return "F";
  }

}

void main(){
  // student object
  StudentScores student =StudentScores(name: "Favour", score: [90, 90, 80, 70, 60]);

  print("Name: ${student.name}");
  print("Marks: ${student.score}");
  print("Average: ${student.averageScores()}");
  print("Grade: ${student.scoreGrades()}");
}