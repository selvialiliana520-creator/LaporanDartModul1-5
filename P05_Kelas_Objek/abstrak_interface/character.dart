class Character {
  int _healthPoint = 0; // langsung diinisialisasi

  int get healthPoint => _healthPoint;

  set healthPoint(int value) {
    if (value < 0) {
      value *= -1;
    }
    _healthPoint = value;
  }
}
