void main() {
  for (int i = 0; i < 4; i++) {
    print('iteration $i');
  }
  var list = [1, 2, 3, 4];
  list.forEach((item) {
    print('item $item');
  });
  int add(int a, int b) => a + b;
  print(add(1, 3));
  void printmessage(String message) {
    print(message);
  }

  void executeFunction(void Function(String message) func) {
    func('Hello Vincent, God loves you!');
  }

  executeFunction(printmessage);

  int factorial(n) {
    if (n == 1) return 1;
    return n * factorial(n - 1);
  }

  int five = factorial(5);
  print('factorial of 5!: $five');

  Function makeadd(int addby) {
    return (int value) => value + addby;
  }

  var add5 = makeadd(10);
  print(add5(5));
  void welcome([String message = 'Welcome\n']) {
    print('hello Vincent,');
    print(message);
  }

  welcome();
  welcome('God wants you.');

  var person = Person();
  person.display();

  var bird = Bird();
  bird.fly();
  print(Person.add(34, 12));
  var rect = Rectangle();
  rect.length = 30;
  rect.width = 40;
  int area = rect.area;
  print('The area of rectangle is: $area');
  var lists = [1, 2, 3];
  var squared = lists.map((a) => a * a).toList();
  print(squared);
  var numbers = [10, 20, 30, 40];
  var filtered = numbers.where((n) => n > 20).toList();
  print(filtered);
}

class Person {
  int age = 22;
  String name = 'Vincent';
  void display() {
    print('My name is $name and I am $age');
  }

  static int add(int a, int b) => a + b;
}

mixin Flyable {
  void fly() {
    print('flying...');
  }
}

class Bird with Flyable {}

class Rectangle {
  int _width = 0;
  int _length = 0;

  int get area => _length * _width;
  set width(int value) => _width = value;
  set length(int value) => _length = value;
}