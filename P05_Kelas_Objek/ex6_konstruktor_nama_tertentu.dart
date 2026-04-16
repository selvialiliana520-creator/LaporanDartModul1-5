class Point {
  late int x;
  late int y;

  Point() {
    x = 0;
    y = 0;
  }

  Point.createInstance(int x, int y) {
    this.x = x;
    this.y = y;
  }

  void setLocation(int xValue, int yValue) {
    x = xValue;
    y = yValue;
  }
}

void main(List<String> args) {
  Point a = Point();
  print('Titik a terletak di koordinat (${a.x}, ${a.y})');

  Point b = Point.createInstance(2, 3);
  print('Titik b terletak di koordinat (${b.x}, ${b.y})');
}
