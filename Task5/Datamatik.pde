void setup() {


  // class teacher object
  /*  Teacher B = new Teacher("Ben", 49, false);
   println(B.name);                                              // Added print functions to see if it works
   B.changeName("Johnny");
   println(B.name);
   */
   
   
   
//Task 5
  Student student1 = new Student("Amaan", 22, false, true);
  Student student2 = new Student("Khattab", 22, false, true);
  println(isClassmates(student1, student2));

  boolean result = isClassmates(student1, student2);
  if (result) {
    println("They are classmates");
  } else {
    println("They are not classmates");
  }
}




//Task 5
boolean isClassmates(Student student1, Student student2) {
  return student1.datamatikerTeam == student2.datamatikerTeam;
}
