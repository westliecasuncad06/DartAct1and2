// void main() {
//   double result = calculateArea(12, 5 false);
//     print("Area of the rectangle: $result");

//     double calculateArea(double widht, double height, bool isTriangle)
//     {
//       if (isTriangle{
//         area = width * / 2;
//       } else {
//         area = width * height;
//       }
//       )
//     }

// }

void main() {
  double result = calculateArea(10, 5, false);
  print("Area of the rectangle: " + result.toString());

  result = calculateArea(7, 5, true);
  print("Area of the rectangle " + result.toString());
}

double calculateArea(double width, double height, bool isSquare) {
  double area;
  if (isSquare) {
    area = 4 * width;
  } else {
    area = (2 * (width + height));
  }
  return area;
}
