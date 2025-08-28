import 'dart:io';

void main() {
	const double passing_grade = 60.0;
	const double maximum_score = 100.0;
	const double assignmentWeight = 0.2;
	const double midtermWeight = 0.3;
	const double finalExamWeight = 0.5;

	print("Enter your student name: ");
	String? studname = stdin.readLineSync();
	print("student name ${studname}");
    
  print("Assignment score: ");
  double? Assignment = double.parse(stdin.readLineSync()!);
    
  print("Midterm score: ");
  double? Midterm = double.parse(stdin.readLineSync()!);
    
  print("Final score: ");
  double? Final = double.parse(stdin.readLineSync()!);        

  double finalgrade = (assignmentWeight * midtermWeight * finalExamWeight * passing_grade * maximum_score);
 //dito naman ay ididisplay niya lahat ng scores with the assignment
  print("Student name ${studname}");
  print("Assignment score ${assignment}");
  print("midterm score ${midterm}");
  print("final score ${final}");

  // dito sa 31 to 34. kinakalkula niya if pasado ba ang mga scores and pasok ba eto sa pass or belong ang scores niya sa failed
  if (finalgrade >= passing_grade) {
    print("passed!")
  }else{
    print("failed!")
  }
  
}