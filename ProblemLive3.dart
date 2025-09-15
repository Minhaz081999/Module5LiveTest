abstract class Shape {
  double _area = 0.0;
  double area();

   set setArea(double value) {
    _area = value;
  }

  double get getArea {
    return _area;
  }
}

class Circle extends Shape {
  double radius;

  Circle(this.radius);

  @override
  double area() {
    double calculatedArea = 3.1416 * radius * radius;
    setArea = calculatedArea;
    return calculatedArea;
  }
}

void main() {
  Circle circle = Circle(5.0);

  circle.area();
  print('Area of the circle: ${circle.getArea}');
}
