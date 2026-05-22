mixin CanCode on Person {
  void code() {
    print('$name is coding');
  }
}

class Person {
  String name;
  int age = 0;
  Person({required this.name, required this.age});
}

class Student extends Person with CanCode {
  String university = '';
  Student({required super.name, required super.age, required this.university});
  void introduce() {
    print('My name is $name and I am $age years old.');
  }

  void study() {
    print('Student $name studies at $university');
  }
}

void main() {
  Student student = Student(name: 'Faustin', age: 26, university: 'UR CST');
  student.introduce();
  student.study();
  student.code();
}
