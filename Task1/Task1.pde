
void setup() {
  message();

  methodMessage("Hello this question is from task 1.c");
  
  nameMethod("Amaan", 22);
  
}

void message() {
  println("Hello from the method");
}


void methodMessage(String stringMessage) {
  println(stringMessage);
}


void nameMethod(String name, int age){
println("My name is " + name + ", I am " + age + " years old");
  
}
  
