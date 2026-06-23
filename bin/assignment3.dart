void main() {
  int marks = 75;
   String studentName = "Rahim";
  
  
  String grade;
  
  if (marks >= 80) {
    grade = "A";
  } else if (marks >= 70) {
    grade = "B";
  } else if (marks >= 60) {
    grade = "C";
  } else {
    grade = "F";
  }
  
  
  String description = getDescription(grade);
  
  print("Student Report");
  print("Name:$studentName");
  print("Marks: $marks");
  print("Grade: $grade");
  print(description);
}

String getDescription(String grade) {
  switch (grade) {
    case "A":
      return "Excellent";
    case "B":
      return "Good Job";
    case "C":
      return "Average";
    case "F":
      return "Failed";
    default:
      return "Unknown";
  }
}