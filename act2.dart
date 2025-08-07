void main () {
   double result = calculatePerimeter (7, 0, true);
   print('The perimeter Result for a square is ' + result.toString());

   result = calculatePerimeter(10, 5, false);
   print('The perimeter Result for a rectangle i ' + result.toString());
}

   double calculatePerimeter(double width, double height, bool isSquare) {
    double perimeter;
    if (isSquare) {
      perimeter = width * 4;
    } else {
      perimeter = (width + height) * 2;
    }
    return perimeter;
   }
  