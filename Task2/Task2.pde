


// 2.a Look at the file TaskTwoA and fill out the missing line, using the happy boolean.
boolean happy = false;

void setup() {
  if (iAmHappy())
  {
    println("I clap my hands");
  } else
  {
    println("I don't clap my hands");
  }

// 2.b Write a method that receives two integers as parameters and returns the sum of them.
  int result = numberMethod(12, 5);
  println("The sum is: " + result);


// 2.c Write a method that receives a String and returns it as uppercase.
  println(toUpperCaseName("Hello my name is Amaan"));
  
  
  

//2.d Write a method that receives a String and returns true if the first letter of the String is upper case.
println(firstLetterUpperCase("amaan"));

}

// From 2.a
boolean iAmHappy() {

  return happy;
}

// From 2.b
int numberMethod(int number1, int number2) {
  return number1 + number2;
}

// From 2.c
String toUpperCaseName(String text) {
  return text.toUpperCase();
}

// From 2.d
Boolean firstLetterUpperCase(String text){
 char firstLetterOfWord = text.charAt(0); 
return Character.isUpperCase(firstLetterOfWord);
 
  
  
}
