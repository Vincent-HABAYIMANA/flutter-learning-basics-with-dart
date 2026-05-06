void main() {
  var num = [1, 2, 3];
  var s = num.map((n) => n * n).toList();
  //without to toList() output must be in brackets not square brackets
  print(s);
}
