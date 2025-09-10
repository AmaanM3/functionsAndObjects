void setup() {


  // class teacher object
  Teacher B = new Teacher("Ben", 49, false);
  println(B.name);                                              // Added print functions to see if it works
  println(B.age);
  println(B.isFemale);

  Student a = new Student("Amaan", 22, false, true);
  println(a.name);                                              // Added print functions to see if it works
  println(a.age);
  println(a.isFemale);
  println(a.datamatikerTeam);
  println(a.name + " Is from team B");


  Student k = new Student("Khattab", 22, false, true);
  println(k.name);                                              // Added print functions to see if it works
  println(k.age);
  println(k.isFemale);
  println(k.datamatikerTeam);
  println(k.name + " Is from team B");
}
