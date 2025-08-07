Activity 1.

void main() {
  String name = 'Alice';
  print("Welcome, " + name + " !");
  
  
}


void main() {
  dynamic name = 'Alice';
  name = 25; 
  
  print("Welcome, $name!");
}


Why the dynamic variable allows this change without causing a compilation error because, When you use dynamic in Dart, you're basically telling the program.
Dart won't complain because it doesn't check the type at compile time. It only checks types when the program is actually running.





