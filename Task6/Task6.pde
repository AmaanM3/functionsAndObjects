void setup() {

  //6.c
  divisible(35);                         //Here i call my method from setup to see if it works
}

//6.a
void divisible(int number) {              //Here is my new function called "divisible"

  //6.b
  for (int i = 1; i <= 100; i++) {        // Here is my for-loop, where i define my int, also int needs to be 100 or less and if so then it will add 1
    if (i % number == 0) {                //Cheacks if its divisible by the number in the parameter while using %
      println (i + "number of loops");    //Only prints out the numbers from the divisible
    }
  }
}
