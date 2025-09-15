class Student {
  String name;
  int roll;
  Student(this.name, this.roll) {}

  displayInfo() {
    print("Name: $name");
    print("Roll: $roll");
  }
}

class Person {
  String? name;
}

class Teacher extends Person {
  String? subject;
}

abstract class Shape {
  double area();
}

class Circle extends Shape {
  double radius;
  Circle(this.radius);
  @override
  area() {
    return 3.14 * radius * radius;
  }
}

void main() {
  print("---------problem-1--------");
  Student student = Student("Joshim", 101);
  student.displayInfo();

  print("---------problem-2---------");

  Teacher teacher = Teacher();
  teacher.name = "Mahfuz";
  teacher.subject = "Math";
  print("Teacher name: ${teacher.name}");
  print("Teacher subject: ${teacher.subject}");

  print("---------problem-3--------");

  Circle circle = Circle(5);
  print(circle.area());
}
