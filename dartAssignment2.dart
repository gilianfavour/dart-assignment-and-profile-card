// Utilizze the same programm, ensure that you have properties but they must not be a list
// ensure rhat the attributes of the class are nullable with 
//a default values making sure we dont have any null expressions.

// Function to determine the grade


// Dart Class Implementation
class Student {
  // Attributes (nullable with default values)
  String? name;
  int? mark1;
  int? mark2;
  int? mark3;

  // Constructor with default values (avoids null errors)
  Student({this.name = "Unknown", this.mark1 = 0, this.mark2 = 0, this.mark3 = 0});

  // Method to calculate the average
  double averageScores() {
    // Since we have default values, no null expressions will occur
    return ((mark1! + mark2! + mark3!) / 3);
  }
}

String getGrade(double avg) {
  if (avg >= 80) return "A";
  else if (avg >= 70) return "B";
  else return "F";
}

void main() {
  // Create an instance of the Student class
  Student student = Student(name: "Favour", mark1: 80, mark2: 85, mark3: 90);

  // Calculate the average
  double average = student.averageScores();

  // Display the results
  print(student.name);
  print(average);
  print(getGrade(average));
}
