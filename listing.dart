class Student {
  String name;
  int age;
  Student(this.name, this.age);
  void display() {
    print('$name A student is registered in system with $age');
  }
}

void main() {
  List<Student> st = [];
  st.add(Student('A', 20));
  st.add(Student('B', 10));
  st.add(Student('C', 30));
  for (var i in st) {
    i.display();
  }
}
