void main() {
  var num = [10, 20, 30];
  var s = num.where((n) => n > 20).toList();
  print(s);
}
