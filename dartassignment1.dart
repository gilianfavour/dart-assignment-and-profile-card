// Assignment
// Create the same programm without using a list and ensure that the attributes on the class are reqiured.
// NB:make sure you dont use Null Safety
class StudentScores{

  String studentName = "Favour";

  int python = 90;
  int dataScience = 85;
  int SADD = 90;

  // function for the average
  double averageScores(){
    double average = (python + dataScience + SADD)/3;
    return average;
  }

  // function  for grades
  String scoreGrades( ){
    double averageMarks = averageScores();
    if (averageMarks >= 80) {
      return "Grade A";
      }
      else if (averageMarks>= 70) {
        return "Grade B";
      }
      else if (averageMarks >= 60){
        return "Grade C";
      }
      else {
        return "Failed";
      }

     
  }

}

void main(){
  // object of the student class
  StudentScores student = StudentScores();

  print ("Student Name: ${student.studentName}");
  print ("Student average: ${student.averageScores()}");
  print ("Student Grade: ${student.scoreGrades()}");
}