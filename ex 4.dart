class Person {
  String name;
  int age;

  Person(this.name, this.age);

  void introduce() {
    print("Hi, I'm $name and I'm $age years old.");
  }
}

class Student extends Person {
  String grade;

  Student(String name, int age, this.grade) : super(name, age);

  @override
  void introduce() {
    print("Hi, I'm $name, $age years old, and I'm a student in grade $grade.");
  }
}

void main() {
  var p = Person("Alice", 30);
  var s = Student("Meri", 21, "A");

  p.introduce();
  s.introduce();
}
