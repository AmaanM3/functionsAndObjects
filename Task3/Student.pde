

//3.c In the Student tab, declare the class Student and add 4 instance variables: 
// "name", "age", "isFemale", "datamatikerTeam" using appropriate data types for each.

/*class student{
  
  String name = "Amaan";
  int age = 22;
  boolean isFemale = false;
  boolean datamatikerTeam = true;
  
  
}

Student s = new student(
*/

// 3.d In the Student class, add a constructor that takes 4 parameters with the names
// "tmpName", "tmpAge", "tmpIsFemale", "tmpDatamatikerTeam" and each with the same data types used for the instance variables in 3.c

class Student {                   // Defined my class and my parameters
  String name;
  int age;
  boolean isFemale;
  boolean datamatikerTeam;

  // Constructor
  Student(String tmpName, int tmpAge, boolean tmpIsFemale, boolean tmpDatamatikerTeam) {           // Declared my parameters in my constructor 
    this.name = tmpName;
    this.age = tmpAge;
    this.isFemale = tmpIsFemale;
    this.datamatikerTeam = tmpDatamatikerTeam;
  }
}

/*void setup() {
  // class student object
  Student a = new Student("Amaan", 22, false, true);
println(a.age);                                              // Added print functions to see if it works
println(a.name);
println(a.isFemale);
println(a.datamatikerTeam);

}
*/
