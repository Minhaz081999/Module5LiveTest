class Person {
  String name;
  Person(this.name);
}

class Teacher extends Person {
  String subject;
  Teacher(super.name, this.subject);
}

void main() {

  Teacher teacher = Teacher('Minhaz', 'CSE');

  print('Name: ${teacher.name}');
  print('Subject: ${teacher.subject}');
}
