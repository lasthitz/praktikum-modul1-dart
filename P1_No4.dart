String convert(int X, int B) {
  if (X == 0) return "0";
  String res = "";
  while (X > 0) {
    int d = X % B;
    if (d < 10) {
      res = d.toString() + res;
    } else {
      res = d.toString() + res;
    }
    X ~/= B;
  }
  return res;
}

void main() {
  int B = 16;
  String Y = "114240";
  int count = 0;

  for (int X = 0; X <= 2000000; X++) {
    if (convert(X, B) == Y) {
      print("X valid: $X");
      count++;
    }
  }

  print("Jumlah kemungkinan X = $count");
}
