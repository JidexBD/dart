void main() {
  // bools relational, operators and control flows

  // > < >= <= || && == !=

  int num = 10;

  if (num >= 10) {
    print('wooooo shit');
  } else if (num < 10 && num >= 5) {
    print('real');
  } else {
    print('nigga what the hell');
  }

  print(num);

  int numReal = 10;

  String result = (numReal >= 10)
      ? "wooooo real"
      : (numReal < 10 && numReal >= 5)
      ? 'real'
      : "nigga please";

  print(result);
  print(numReal);
}
