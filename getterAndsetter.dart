class Student {
  String name = '';
  int age = 0;
  String get nname => name;
  int get aage => age;

  set nname(String a) => name = a;
  set aage(int b) => age = b;
  void display() {
    print('$name and has $age years old.');
  }
}

void main() {
  Student s = Student();
  s.name = 'A';
  s.age = 20;
  s.display();
}
