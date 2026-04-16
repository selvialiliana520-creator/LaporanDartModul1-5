void main(List<String> args) {
  int? x; // boleh null

  print(x is Null);
  print(x);

  x = 1;

  print(x is Null);
  print(x is int);
  print(x);
}
