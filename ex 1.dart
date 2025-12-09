class Student {
  String name;
  int age;

  // Parameterized constructor
  Student(this.name, this.age);

  // Named constructor
  Student.guest()
      : name = "Guest",
        age = 0;
}

void main() {
  var s1 = Student("Meri", 21);
  var s2 = Student.guest();

  print("Student 1: ${s1.name}, ${s1.age}");
  print("Student 2: ${s2.name}, ${s2.age}");
}
