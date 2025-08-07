Activity 2.

void main() {
  
  double result = calculatePerimeter(10, 5, false);
  print("The result for a rectangle is " + result.toString());
  
  result = calculatePerimeter(7, 0, true);
  print("The result for a square is " + result.toString());
  
}

  double calculatePerimeter(double width, double height, bool isSquare) {
  double perimeter;

  if (isSquare) {
    perimeter = 4 * width; 
  } else {
    perimeter = 2 * (width + height); 
  }

  return perimeter;
    
  }

This Dart program defines a function called calculePerimeter, which calculates the perimeter of either a rectangle of a square - depending on the value of a Boolean parameter called isSquare.


